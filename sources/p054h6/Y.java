package p054h6;

import G5.a;
import S4.n;
import andhook.lib.xposed.callbacks.XCallback;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p026d5.b;
import p068j6.g;
import p068j6.i;
import p068j6.j;
import p134s5.InterfaceC0745e;
import p134s5.O;

/* JADX INFO: loaded from: classes.dex */
public abstract class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f11166a = j.c(i.f11919H, new String[0]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f11167b = j.c(i.f11917E, new String[0]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final X f11168c = new X("NO_EXPECTED_TYPE");
    public static final X d = new X("UNIT_EXPECTED_TYPE");

    /* JADX WARN: Code duplicated, block: B:17:0x0035  */
    /* JADX WARN: Code duplicated, block: B:75:0x010b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0120  */
    public static /* synthetic */ void a(int i8) {
        String str;
        int i9;
        if (i8 != 4 && i8 != 9 && i8 != 11 && i8 != 15 && i8 != 17 && i8 != 19 && i8 != 26 && i8 != 35 && i8 != 48 && i8 != 53 && i8 != 6 && i8 != 7) {
            switch (i8) {
                case 56:
                case 57:
                case 58:
                case 59:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i8 != 4 && i8 != 9 && i8 != 11 && i8 != 15 && i8 != 17 && i8 != 19 && i8 != 26 && i8 != 35 && i8 != 48 && i8 != 53 && i8 != 6 && i8 != 7) {
            switch (i8) {
                case 56:
                case 57:
                case 58:
                case 59:
                    i9 = 2;
                    break;
                default:
                    i9 = 3;
                    break;
            }
        } else {
            i9 = 2;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 4:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 11:
            case 15:
            case 17:
            case 19:
            case 26:
            case 35:
            case 48:
            case 53:
            case 56:
            case 57:
            case 58:
            case 59:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils";
                break;
            case 5:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
            case 18:
            case 23:
            case 25:
            case 27:
            case 28:
            case 29:
            case 30:
            case 38:
            case 40:
            default:
                objArr[0] = "type";
                break;
            case 12:
                objArr[0] = "typeConstructor";
                break;
            case 13:
                objArr[0] = "unsubstitutedMemberScope";
                break;
            case 14:
                objArr[0] = "refinedTypeFactory";
                break;
            case 16:
                objArr[0] = "parameters";
                break;
            case 20:
                objArr[0] = "subType";
                break;
            case 21:
                objArr[0] = "superType";
                break;
            case 22:
                objArr[0] = "substitutor";
                break;
            case 24:
                objArr[0] = "result";
                break;
            case 31:
            case 33:
                objArr[0] = "clazz";
                break;
            case 32:
                objArr[0] = "typeArguments";
                break;
            case 34:
                objArr[0] = "projections";
                break;
            case 36:
                objArr[0] = "a";
                break;
            case 37:
                objArr[0] = "b";
                break;
            case 39:
                objArr[0] = "typeParameters";
                break;
            case 41:
                objArr[0] = "typeParameterConstructors";
                break;
            case 42:
                objArr[0] = "specialType";
                break;
            case 43:
            case 44:
                objArr[0] = "isSpecialType";
                break;
            case 45:
            case 46:
                objArr[0] = "parameterDescriptor";
                break;
            case 47:
            case 51:
                objArr[0] = "numberValueTypeConstructor";
                break;
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
                objArr[0] = "supertypes";
                break;
            case 52:
            case 55:
                objArr[0] = "expectedType";
                break;
            case 54:
                objArr[0] = "literalTypeConstructor";
                break;
        }
        if (i8 == 4) {
            objArr[1] = "makeNullableAsSpecified";
        } else if (i8 == 9) {
            objArr[1] = "makeNullableIfNeeded";
        } else if (i8 == 11 || i8 == 15) {
            objArr[1] = "makeUnsubstitutedType";
        } else if (i8 == 17) {
            objArr[1] = "getDefaultTypeProjections";
        } else if (i8 == 19) {
            objArr[1] = "getImmediateSupertypes";
        } else if (i8 == 26) {
            objArr[1] = "getAllSupertypes";
        } else if (i8 == 35) {
            objArr[1] = "substituteProjectionsForParameters";
        } else if (i8 == 48) {
            objArr[1] = "getDefaultPrimitiveNumberType";
        } else if (i8 != 53) {
            if (i8 != 6 && i8 != 7) {
                switch (i8) {
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                        objArr[1] = "getPrimitiveNumberType";
                        break;
                    default:
                        objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils";
                        break;
                }
            } else {
                objArr[1] = "makeNullableIfNeeded";
            }
        } else {
            objArr[1] = "getPrimitiveNumberType";
        }
        switch (i8) {
            case 1:
                objArr[2] = "makeNullable";
                break;
            case 2:
                objArr[2] = "makeNotNullable";
                break;
            case 3:
                objArr[2] = "makeNullableAsSpecified";
                break;
            case 4:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 11:
            case 15:
            case 17:
            case 19:
            case 26:
            case 35:
            case 48:
            case 53:
            case 56:
            case 57:
            case 58:
            case 59:
                break;
            case 5:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[2] = "makeNullableIfNeeded";
                break;
            case 10:
                objArr[2] = "canHaveSubtypes";
                break;
            case 12:
            case 13:
            case 14:
                objArr[2] = "makeUnsubstitutedType";
                break;
            case 16:
                objArr[2] = "getDefaultTypeProjections";
                break;
            case 18:
                objArr[2] = "getImmediateSupertypes";
                break;
            case 20:
            case 21:
            case 22:
                objArr[2] = "createSubstitutedSupertype";
                break;
            case 23:
            case 24:
                objArr[2] = "collectAllSupertypes";
                break;
            case 25:
                objArr[2] = "getAllSupertypes";
                break;
            case 27:
                objArr[2] = "isNullableType";
                break;
            case 28:
                objArr[2] = "acceptsNullable";
                break;
            case 29:
                objArr[2] = "hasNullableSuperType";
                break;
            case 30:
                objArr[2] = "getClassDescriptor";
                break;
            case 31:
            case 32:
                objArr[2] = "substituteParameters";
                break;
            case 33:
            case 34:
                objArr[2] = "substituteProjectionsForParameters";
                break;
            case 36:
            case 37:
                objArr[2] = "equalTypes";
                break;
            case 38:
            case 39:
                objArr[2] = "dependsOnTypeParameters";
                break;
            case 40:
            case 41:
                objArr[2] = "dependsOnTypeConstructors";
                break;
            case 42:
            case 43:
            case 44:
                objArr[2] = "contains";
                break;
            case 45:
            case 46:
                objArr[2] = "makeStarProjection";
                break;
            case 47:
            case 49:
                objArr[2] = "getDefaultPrimitiveNumberType";
                break;
            case XCallback.PRIORITY_DEFAULT /* 50 */:
                objArr[2] = "findByFqName";
                break;
            case 51:
            case 52:
            case 54:
            case 55:
                objArr[2] = "getPrimitiveNumberType";
                break;
            case 60:
                objArr[2] = "isTypeParameter";
                break;
            case 61:
                objArr[2] = "isReifiedTypeParameter";
                break;
            case 62:
                objArr[2] = "isNonReifiedTypeParameter";
                break;
            case 63:
                objArr[2] = "getTypeParameterDescriptorOrNull";
                break;
            default:
                objArr[2] = "noExpectedType";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 4 && i8 != 9 && i8 != 11 && i8 != 15 && i8 != 17 && i8 != 19 && i8 != 26 && i8 != 35 && i8 != 48 && i8 != 53 && i8 != 6 && i8 != 7) {
            switch (i8) {
                case 56:
                case 57:
                case 58:
                case 59:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    public static boolean b(AbstractC0658w abstractC0658w) {
        if (abstractC0658w == null) {
            a(28);
            throw null;
        }
        if (abstractC0658w.i0()) {
            return true;
        }
        return AbstractC0639c.k(abstractC0658w) && b(((AbstractC0653q) abstractC0658w.F0()).f11191y);
    }

    public static boolean c(AbstractC0658w abstractC0658w, b bVar, p119q6.i iVar) {
        if (abstractC0658w == null) {
            return false;
        }
        a0 a0VarF0 = abstractC0658w.F0();
        if (l(abstractC0658w)) {
            return ((Boolean) bVar.d(a0VarF0)).booleanValue();
        }
        if (iVar != null && iVar.contains(abstractC0658w)) {
            return false;
        }
        if (((Boolean) bVar.d(a0VarF0)).booleanValue()) {
            return true;
        }
        if (iVar == null) {
            iVar = new p119q6.i();
        }
        iVar.add(abstractC0658w);
        AbstractC0653q abstractC0653q = a0VarF0 instanceof AbstractC0653q ? (AbstractC0653q) a0VarF0 : null;
        if (abstractC0653q != null && (c(abstractC0653q.f11190x, bVar, iVar) || c(abstractC0653q.f11191y, bVar, iVar))) {
            return true;
        }
        if ((a0VarF0 instanceof C0649m) && c(((C0649m) a0VarF0).f11185x, bVar, iVar)) {
            return true;
        }
        K kT = abstractC0658w.T();
        if (kT instanceof C0657v) {
            Iterator it = ((C0657v) kT).f11198b.iterator();
            while (it.hasNext()) {
                if (c((AbstractC0658w) it.next(), bVar, iVar)) {
                    return true;
                }
            }
            return false;
        }
        for (O o6 : abstractC0658w.B()) {
            if (!o6.c() && c(o6.b(), bVar, iVar)) {
                return true;
            }
        }
        return false;
    }

    public static List d(List list) {
        if (list == null) {
            a(16);
            throw null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new P(((O) it.next()).j()));
        }
        return n.Q0(arrayList);
    }

    public static boolean e(AbstractC0658w abstractC0658w) {
        if (abstractC0658w == null) {
            a(27);
            throw null;
        }
        if (abstractC0658w.i0()) {
            return true;
        }
        if (AbstractC0639c.k(abstractC0658w) && e(((AbstractC0653q) abstractC0658w.F0()).f11191y)) {
            return true;
        }
        if (abstractC0658w.F0() instanceof C0649m) {
            return false;
        }
        if (!f(abstractC0658w)) {
            K kT = abstractC0658w.T();
            if (kT instanceof C0657v) {
                Iterator it = ((C0657v) kT).f11198b.iterator();
                while (it.hasNext()) {
                    if (e((AbstractC0658w) it.next())) {
                        return true;
                    }
                }
            }
            return false;
        }
        if (!(abstractC0658w.T().n() instanceof InterfaceC0745e)) {
            W wD = W.d(abstractC0658w);
            Collection<AbstractC0658w> collectionO = abstractC0658w.T().o();
            ArrayList arrayList = new ArrayList(collectionO.size());
            for (AbstractC0658w abstractC0658w2 : collectionO) {
                if (abstractC0658w2 == null) {
                    a(21);
                    throw null;
                }
                AbstractC0658w abstractC0658wI = wD.i(1, abstractC0658w2);
                AbstractC0658w abstractC0658wH = abstractC0658wI != null ? h(abstractC0658wI, abstractC0658w.i0()) : null;
                if (abstractC0658wH != null) {
                    arrayList.add(abstractC0658wH);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (e((AbstractC0658w) it2.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean f(AbstractC0658w abstractC0658w) {
        if (abstractC0658w == null) {
            a(60);
            throw null;
        }
        if ((abstractC0658w.T().n() instanceof O ? (O) abstractC0658w.T().n() : null) != null) {
            return true;
        }
        abstractC0658w.T();
        return false;
    }

    public static a0 g(AbstractC0658w abstractC0658w, boolean z5) {
        if (abstractC0658w == null) {
            a(3);
            throw null;
        }
        a0 a0VarJ0 = abstractC0658w.F0().J0(z5);
        if (a0VarJ0 != null) {
            return a0VarJ0;
        }
        a(4);
        throw null;
    }

    public static AbstractC0658w h(AbstractC0658w abstractC0658w, boolean z5) {
        if (abstractC0658w != null) {
            return z5 ? g(abstractC0658w, true) : abstractC0658w;
        }
        a(8);
        throw null;
    }

    public static A i(A a8, boolean z5) {
        if (a8 == null) {
            a(5);
            throw null;
        }
        if (!z5) {
            return a8;
        }
        A aO0 = a8.J0(true);
        if (aO0 != null) {
            return aO0;
        }
        a(6);
        throw null;
    }

    public static F j(O o6) {
        if (o6 != null) {
            return new F(o6);
        }
        a(45);
        throw null;
    }

    public static O k(O o6, a aVar) {
        if (o6 != null) {
            return aVar.f1030a == 1 ? new P(1, AbstractC0639c.s(o6)) : new F(o6);
        }
        a(46);
        throw null;
    }

    public static boolean l(AbstractC0658w abstractC0658w) {
        if (abstractC0658w != null) {
            return abstractC0658w == f11168c || abstractC0658w == d;
        }
        a(0);
        throw null;
    }
}
