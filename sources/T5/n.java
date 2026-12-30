package T5;

import B5.p;
import andhook.lib.HookHelper;
import andhook.lib.xposed.callbacks.XCallback;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.ServiceLoader;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.J;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.O;
import p156v5.G;
import p156v5.I;
import p156v5.K;
import p156v5.S;
import p156v5.u;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final List f5878b = S4.n.Q0(ServiceLoader.load(h.class, h.class.getClassLoader()));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final n f5879c;
    public static final c d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p062i6.c f5880a;

    static {
        c cVar = new c();
        d = cVar;
        f5879c = new n(cVar);
    }

    public n(p062i6.c cVar) {
        if (cVar != null) {
            this.f5880a = cVar;
        } else {
            a(5);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:17:0x0035 A[FALL_THROUGH] */
    public static /* synthetic */ void a(int i8) {
        String str;
        int i9;
        if (i8 != 11 && i8 != 12 && i8 != 16 && i8 != 21 && i8 != 95 && i8 != 98 && i8 != 103 && i8 != 44 && i8 != 45) {
            switch (i8) {
                default:
                    switch (i8) {
                        default:
                            switch (i8) {
                                default:
                                    switch (i8) {
                                        case 90:
                                        case 91:
                                        case 92:
                                            break;
                                        default:
                                            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                                            break;
                                    }
                                case 80:
                                case 81:
                                case 82:
                                case 83:
                                case 84:
                                    str = "@NotNull method %s.%s must not return null";
                                    break;
                            }
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                            str = "@NotNull method %s.%s must not return null";
                            break;
                    }
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                    str = "@NotNull method %s.%s must not return null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i8 != 11 && i8 != 12 && i8 != 16 && i8 != 21 && i8 != 95 && i8 != 98 && i8 != 103 && i8 != 44 && i8 != 45) {
            switch (i8) {
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                    i9 = 2;
                    break;
                default:
                    switch (i8) {
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                            i9 = 2;
                            break;
                        default:
                            switch (i8) {
                                case 80:
                                case 81:
                                case 82:
                                case 83:
                                case 84:
                                    i9 = 2;
                                    break;
                                default:
                                    switch (i8) {
                                        case 90:
                                        case 91:
                                        case 92:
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
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "kotlinTypePreparator";
                break;
            case 2:
                objArr[0] = "customSubtype";
                break;
            case 3:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            default:
                objArr[0] = "kotlinTypeRefiner";
                break;
            case 4:
                objArr[0] = "equalityAxioms";
                break;
            case 5:
                objArr[0] = "axioms";
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
                objArr[0] = "candidateSet";
                break;
            case 10:
                objArr[0] = "transformFirst";
                break;
            case 11:
            case 12:
            case 16:
            case 21:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 44:
            case 45:
            case 80:
            case 81:
            case 82:
            case 83:
            case 84:
            case 90:
            case 91:
            case 92:
            case 95:
            case 98:
            case 103:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil";
                break;
            case 13:
                objArr[0] = "f";
                break;
            case 14:
                objArr[0] = "g";
                break;
            case 15:
            case 17:
                objArr[0] = "descriptor";
                break;
            case 18:
                objArr[0] = "result";
                break;
            case 19:
            case 22:
            case 30:
            case 40:
                objArr[0] = "superDescriptor";
                break;
            case 20:
            case 23:
            case 31:
            case 41:
                objArr[0] = "subDescriptor";
                break;
            case 42:
                objArr[0] = "firstParameters";
                break;
            case 43:
                objArr[0] = "secondParameters";
                break;
            case 46:
                objArr[0] = "typeInSuper";
                break;
            case 47:
                objArr[0] = "typeInSub";
                break;
            case 48:
            case 51:
            case 77:
                objArr[0] = "typeCheckerState";
                break;
            case 49:
                objArr[0] = "superTypeParameter";
                break;
            case XCallback.PRIORITY_DEFAULT /* 50 */:
                objArr[0] = "subTypeParameter";
                break;
            case 52:
                objArr[0] = "name";
                break;
            case 53:
                objArr[0] = "membersFromSupertypes";
                break;
            case 54:
                objArr[0] = "membersFromCurrent";
                break;
            case 55:
            case 61:
            case 64:
            case 86:
            case 89:
            case 96:
                objArr[0] = "current";
                break;
            case 56:
            case 62:
            case 66:
            case 87:
            case 106:
                objArr[0] = "strategy";
                break;
            case 57:
                objArr[0] = "overriding";
                break;
            case 58:
                objArr[0] = "fromSuper";
                break;
            case 59:
                objArr[0] = "fromCurrent";
                break;
            case 60:
                objArr[0] = "descriptorsFromSuper";
                break;
            case 63:
            case 65:
                objArr[0] = "notOverridden";
                break;
            case 67:
            case 69:
            case 73:
                objArr[0] = "a";
                break;
            case 68:
            case 70:
            case 75:
                objArr[0] = "b";
                break;
            case 71:
                objArr[0] = "candidate";
                break;
            case 72:
            case 88:
            case 93:
            case 109:
                objArr[0] = "descriptors";
                break;
            case 74:
                objArr[0] = "aReturnType";
                break;
            case 76:
                objArr[0] = "bReturnType";
                break;
            case 78:
            case 85:
                objArr[0] = "overridables";
                break;
            case 79:
            case 101:
                objArr[0] = "descriptorByHandle";
                break;
            case 94:
                objArr[0] = "classModality";
                break;
            case 97:
                objArr[0] = "toFilter";
                break;
            case 99:
            case 104:
                objArr[0] = "overrider";
                break;
            case 100:
            case 105:
                objArr[0] = "extractFrom";
                break;
            case 102:
                objArr[0] = "onConflict";
                break;
            case 107:
            case 108:
                objArr[0] = "memberDescriptor";
                break;
        }
        if (i8 == 11 || i8 == 12) {
            objArr[1] = "filterOverrides";
        } else if (i8 == 16) {
            objArr[1] = "getOverriddenDeclarations";
        } else if (i8 == 21) {
            objArr[1] = "isOverridableBy";
        } else if (i8 == 95) {
            objArr[1] = "getMinimalModality";
        } else if (i8 == 98) {
            objArr[1] = "filterVisibleFakeOverrides";
        } else if (i8 == 103) {
            objArr[1] = "extractMembersOverridableInBothWays";
        } else if (i8 != 44 && i8 != 45) {
            switch (i8) {
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                    objArr[1] = "isOverridableBy";
                    break;
                default:
                    switch (i8) {
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                            objArr[1] = "isOverridableByWithoutExternalConditions";
                            break;
                        default:
                            switch (i8) {
                                case 80:
                                case 81:
                                case 82:
                                case 83:
                                case 84:
                                    objArr[1] = "selectMostSpecificMember";
                                    break;
                                default:
                                    switch (i8) {
                                        case 90:
                                        case 91:
                                        case 92:
                                            objArr[1] = "determineModalityForFakeOverride";
                                            break;
                                        default:
                                            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil";
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            objArr[1] = "createTypeCheckerState";
        }
        switch (i8) {
            case 1:
            case 2:
                objArr[2] = "createWithTypePreparatorAndCustomSubtype";
                break;
            case 3:
            case 4:
                objArr[2] = "create";
                break;
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[2] = HookHelper.constructorName;
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[2] = "filterOutOverridden";
                break;
            case 9:
            case 10:
                objArr[2] = "filterOverrides";
                break;
            case 11:
            case 12:
            case 16:
            case 21:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 44:
            case 45:
            case 80:
            case 81:
            case 82:
            case 83:
            case 84:
            case 90:
            case 91:
            case 92:
            case 95:
            case 98:
            case 103:
                break;
            case 13:
            case 14:
                objArr[2] = "overrides";
                break;
            case 15:
                objArr[2] = "getOverriddenDeclarations";
                break;
            case 17:
            case 18:
                objArr[2] = "collectOverriddenDeclarations";
                break;
            case 19:
            case 20:
            case 22:
            case 23:
                objArr[2] = "isOverridableBy";
                break;
            case 30:
            case 31:
                objArr[2] = "isOverridableByWithoutExternalConditions";
                break;
            case 40:
            case 41:
                objArr[2] = "getBasicOverridabilityProblem";
                break;
            case 42:
            case 43:
                objArr[2] = "createTypeCheckerState";
                break;
            case 46:
            case 47:
            case 48:
                objArr[2] = "areTypesEquivalent";
                break;
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
                objArr[2] = "areTypeParametersEquivalent";
                break;
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
                objArr[2] = "generateOverridesInFunctionGroup";
                break;
            case 57:
            case 58:
                objArr[2] = "isVisibleForOverride";
                break;
            case 59:
            case 60:
            case 61:
            case 62:
                objArr[2] = "extractAndBindOverridesForMember";
                break;
            case 63:
                objArr[2] = "allHasSameContainingDeclaration";
                break;
            case 64:
            case 65:
            case 66:
                objArr[2] = "createAndBindFakeOverrides";
                break;
            case 67:
            case 68:
                objArr[2] = "isMoreSpecific";
                break;
            case 69:
            case 70:
                objArr[2] = "isVisibilityMoreSpecific";
                break;
            case 71:
            case 72:
                objArr[2] = "isMoreSpecificThenAllOf";
                break;
            case 73:
            case 74:
            case 75:
            case 76:
            case 77:
                objArr[2] = "isReturnTypeMoreSpecific";
                break;
            case 78:
            case 79:
                objArr[2] = "selectMostSpecificMember";
                break;
            case 85:
            case 86:
            case 87:
                objArr[2] = "createAndBindFakeOverride";
                break;
            case 88:
            case 89:
                objArr[2] = "determineModalityForFakeOverride";
                break;
            case 93:
            case 94:
                objArr[2] = "getMinimalModality";
                break;
            case 96:
            case 97:
                objArr[2] = "filterVisibleFakeOverrides";
                break;
            case 99:
            case 100:
            case 101:
            case 102:
            case 104:
            case 105:
            case 106:
                objArr[2] = "extractMembersOverridableInBothWays";
                break;
            case 107:
                objArr[2] = "resolveUnknownVisibilityForMember";
                break;
            case 108:
                objArr[2] = "computeVisibilityToInherit";
                break;
            case 109:
                objArr[2] = "findMaxVisibility";
                break;
            default:
                objArr[2] = "createWithTypeRefiner";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 11 && i8 != 12 && i8 != 16 && i8 != 21 && i8 != 95 && i8 != 98 && i8 != 103 && i8 != 44 && i8 != 45) {
            switch (i8) {
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                    break;
                default:
                    switch (i8) {
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                            break;
                        default:
                            switch (i8) {
                                case 80:
                                case 81:
                                case 82:
                                case 83:
                                case 84:
                                    break;
                                default:
                                    switch (i8) {
                                        case 90:
                                        case 91:
                                        case 92:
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

    public static boolean b(AbstractC0658w abstractC0658w, AbstractC0658w abstractC0658w2, J j2) {
        if (abstractC0658w == null) {
            a(46);
            throw null;
        }
        if (abstractC0658w2 == null) {
            a(47);
            throw null;
        }
        if (AbstractC0639c.j(abstractC0658w) && AbstractC0639c.j(abstractC0658w2)) {
            return true;
        }
        return C0640d.g(j2, abstractC0658w.F0(), abstractC0658w2.F0());
    }

    public static void c(InterfaceC0743c interfaceC0743c, LinkedHashSet linkedHashSet) {
        if (interfaceC0743c == null) {
            a(17);
            throw null;
        }
        if (interfaceC0743c.V() != 2) {
            linkedHashSet.add(interfaceC0743c);
            return;
        }
        if (interfaceC0743c.t().isEmpty()) {
            throw new IllegalStateException("No overridden descriptors found for (fake override) " + interfaceC0743c);
        }
        Iterator it = interfaceC0743c.t().iterator();
        while (it.hasNext()) {
            c((InterfaceC0743c) it.next(), linkedHashSet);
        }
    }

    public static ArrayList d(InterfaceC0742b interfaceC0742b) {
        v vVarR = interfaceC0742b.R();
        ArrayList arrayList = new ArrayList();
        if (vVarR != null) {
            arrayList.add(vVarR.getType());
        }
        Iterator it = interfaceC0742b.G0().iterator();
        while (it.hasNext()) {
            arrayList.add(((S) it.next()).getType());
        }
        return arrayList;
    }

    public static void e(Collection collection, InterfaceC0745e interfaceC0745e, o oVar) {
        int iH;
        if (collection == null) {
            a(85);
            throw null;
        }
        if (interfaceC0745e == null) {
            a(86);
            throw null;
        }
        C5.a aVar = new C5.a(1, interfaceC0745e);
        Collection collection2 = collection;
        p033e5.i.e(collection2, "<this>");
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection2) {
            if (((Boolean) aVar.d(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        if (!zIsEmpty) {
            collection = arrayList;
        }
        Iterator it = collection.iterator();
        boolean z5 = false;
        boolean z7 = false;
        boolean z8 = false;
        while (true) {
            iH = 3;
            if (!it.hasNext()) {
                if (interfaceC0745e.h0() && interfaceC0745e.h() != 4 && interfaceC0745e.h() != 2) {
                    z5 = true;
                }
                if (z7 && !z8) {
                    break;
                }
                if (!z7 && z8) {
                    iH = z5 ? interfaceC0745e.h() : 4;
                    if (iH != 0) {
                        break;
                    }
                    a(92);
                    throw null;
                }
                HashSet<InterfaceC0743c> hashSet = new HashSet();
                for (InterfaceC0743c interfaceC0743c : collection) {
                    if (interfaceC0743c == null) {
                        a(15);
                        throw null;
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    c(interfaceC0743c, linkedHashSet);
                    hashSet.addAll(linkedHashSet);
                }
                if (!hashSet.isEmpty() && X5.e.j((InterfaceC0750j) hashSet.iterator().next()).Q(p062i6.g.f11277a) != null) {
                    throw new ClassCastException();
                }
                if (hashSet.size() > 1) {
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    for (Object obj2 : hashSet) {
                        Iterator it2 = linkedHashSet2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                linkedHashSet2.add(obj2);
                                break;
                            }
                            InterfaceC0742b interfaceC0742b = (InterfaceC0742b) obj2;
                            InterfaceC0742b interfaceC0742b2 = (InterfaceC0742b) it2.next();
                            if (!q(interfaceC0742b, interfaceC0742b2)) {
                                if (q(interfaceC0742b2, interfaceC0742b)) {
                                    break;
                                }
                            } else {
                                it2.remove();
                            }
                        }
                    }
                    hashSet = linkedHashSet2;
                }
                int iH2 = interfaceC0745e.h();
                if (iH2 == 0) {
                    a(94);
                    throw null;
                }
                iH = 4;
                for (InterfaceC0743c interfaceC0743c2 : hashSet) {
                    int iH3 = (z5 && interfaceC0743c2.h() == 4) ? iH2 : interfaceC0743c2.h();
                    if (H.i.a(iH3, iH) < 0) {
                        iH = iH3;
                    }
                }
                if (iH != 0) {
                    break;
                }
                a(95);
                throw null;
            }
            InterfaceC0743c interfaceC0743c3 = (InterfaceC0743c) it.next();
            int iC = H.i.c(interfaceC0743c3.h());
            if (iC == 0) {
                iH = 1;
                break;
            }
            if (iC == 1) {
                throw new IllegalStateException("Member cannot have SEALED modality: " + interfaceC0743c3);
            }
            if (iC == 2) {
                z7 = true;
            } else if (iC == 3) {
                z8 = true;
            }
        }
        InterfaceC0743c interfaceC0743cT0 = ((InterfaceC0743c) s(collection, new k(0))).t0(interfaceC0745e, iH, zIsEmpty ? AbstractC0754n.f14108h : AbstractC0754n.f14107g);
        oVar.p(interfaceC0743cT0, collection);
        oVar.b(interfaceC0743cT0);
    }

    public static ArrayList g(Object obj, LinkedList linkedList, p026d5.b bVar, p026d5.b bVar2) {
        if (obj == null) {
            a(99);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(obj);
        InterfaceC0742b interfaceC0742b = (InterfaceC0742b) bVar.d(obj);
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            InterfaceC0742b interfaceC0742b2 = (InterfaceC0742b) bVar.d(next);
            if (obj == next) {
                it.remove();
            } else {
                int iJ = j(interfaceC0742b, interfaceC0742b2);
                if (iJ == 1) {
                    arrayList.add(next);
                    it.remove();
                } else if (iJ == 3) {
                    bVar2.d(next);
                    it.remove();
                }
            }
        }
        return arrayList;
    }

    public static m i(InterfaceC0742b interfaceC0742b, InterfaceC0742b interfaceC0742b2) {
        boolean z5;
        m mVarD;
        if (interfaceC0742b == null) {
            a(40);
            throw null;
        }
        if (interfaceC0742b2 == null) {
            a(41);
            throw null;
        }
        boolean z7 = interfaceC0742b instanceof InterfaceC0758s;
        if ((z7 && !(interfaceC0742b2 instanceof InterfaceC0758s)) || (((z5 = interfaceC0742b instanceof p134s5.J)) && !(interfaceC0742b2 instanceof p134s5.J))) {
            return m.d("Member kind mismatch");
        }
        if (!z7 && !z5) {
            throw new IllegalArgumentException("This type of CallableDescriptor cannot be checked for overridability: " + interfaceC0742b);
        }
        if (!interfaceC0742b.getName().equals(interfaceC0742b2.getName())) {
            return m.d("Name mismatch");
        }
        if ((interfaceC0742b.R() == null) != (interfaceC0742b2.R() == null)) {
            mVarD = m.d("Receiver presence mismatch");
        } else {
            mVarD = interfaceC0742b.G0().size() != interfaceC0742b2.G0().size() ? m.d("Value parameter number mismatch") : null;
        }
        if (mVarD != null) {
            return mVarD;
        }
        return null;
    }

    public static int j(InterfaceC0742b interfaceC0742b, InterfaceC0742b interfaceC0742b2) {
        n nVar = f5879c;
        int iC = nVar.l(interfaceC0742b2, interfaceC0742b, null).c();
        int iC2 = nVar.m(interfaceC0742b, interfaceC0742b2, null, false).c();
        if (iC == 1 && iC2 == 1) {
            return 1;
        }
        return (iC == 3 || iC2 == 3) ? 3 : 2;
    }

    public static boolean k(InterfaceC0742b interfaceC0742b, InterfaceC0742b interfaceC0742b2) {
        if (interfaceC0742b == null) {
            a(67);
            throw null;
        }
        if (interfaceC0742b2 == null) {
            a(68);
            throw null;
        }
        AbstractC0658w abstractC0658wS = interfaceC0742b.s();
        AbstractC0658w abstractC0658wS2 = interfaceC0742b2.s();
        if (!p(interfaceC0742b, interfaceC0742b2)) {
            return false;
        }
        J jF = f5879c.f(interfaceC0742b.v(), interfaceC0742b2.v());
        if (interfaceC0742b instanceof InterfaceC0758s) {
            return o(interfaceC0742b, abstractC0658wS, interfaceC0742b2, abstractC0658wS2, jF);
        }
        if (!(interfaceC0742b instanceof p134s5.J)) {
            throw new IllegalArgumentException("Unexpected callable: " + interfaceC0742b.getClass());
        }
        p134s5.J j2 = (p134s5.J) interfaceC0742b;
        p134s5.J j7 = (p134s5.J) interfaceC0742b2;
        K kG = j2.g();
        K kG2 = j7.g();
        if (!((kG == null || kG2 == null) ? true : p(kG, kG2))) {
            return false;
        }
        if (j2.O() && j7.O()) {
            return C0640d.g(jF, abstractC0658wS.F0(), abstractC0658wS2.F0());
        }
        return (j2.O() || !j7.O()) && o(interfaceC0742b, abstractC0658wS, interfaceC0742b2, abstractC0658wS2, jF);
    }

    public static boolean o(InterfaceC0742b interfaceC0742b, AbstractC0658w abstractC0658w, InterfaceC0742b interfaceC0742b2, AbstractC0658w abstractC0658w2, J j2) {
        if (interfaceC0742b == null) {
            a(73);
            throw null;
        }
        if (abstractC0658w == null) {
            a(74);
            throw null;
        }
        if (interfaceC0742b2 == null) {
            a(75);
            throw null;
        }
        if (abstractC0658w2 != null) {
            return C0640d.n(C0640d.f11171a, j2, abstractC0658w.F0(), abstractC0658w2.F0());
        }
        a(76);
        throw null;
    }

    public static boolean p(InterfaceC0742b interfaceC0742b, InterfaceC0742b interfaceC0742b2) {
        if (interfaceC0742b == null) {
            a(69);
            throw null;
        }
        if (interfaceC0742b2 != null) {
            Integer numB = AbstractC0754n.b(interfaceC0742b.d(), interfaceC0742b2.d());
            return numB == null || numB.intValue() >= 0;
        }
        a(70);
        throw null;
    }

    public static boolean q(InterfaceC0742b interfaceC0742b, InterfaceC0742b interfaceC0742b2) {
        if (interfaceC0742b == null) {
            a(13);
            throw null;
        }
        if (interfaceC0742b2 == null) {
            a(14);
            throw null;
        }
        boolean zEquals = interfaceC0742b.equals(interfaceC0742b2);
        c cVar = c.f5861a;
        if (!zEquals && cVar.c(interfaceC0742b.g1(), interfaceC0742b2.g1(), false, true)) {
            return true;
        }
        InterfaceC0742b interfaceC0742bG1 = interfaceC0742b2.g1();
        int i8 = e.f5862a;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        e.b(interfaceC0742b.g1(), linkedHashSet);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            if (cVar.c(interfaceC0742bG1, (InterfaceC0742b) it.next(), false, true)) {
                return true;
            }
        }
        return false;
    }

    public static void r(InterfaceC0743c interfaceC0743c, p026d5.b bVar) {
        p pVar;
        p pVarF;
        p pVar2;
        if (interfaceC0743c == null) {
            a(107);
            throw null;
        }
        for (InterfaceC0743c interfaceC0743c2 : interfaceC0743c.t()) {
            if (interfaceC0743c2.d() == AbstractC0754n.f14107g) {
                r(interfaceC0743c2, bVar);
            }
        }
        if (interfaceC0743c.d() != AbstractC0754n.f14107g) {
            return;
        }
        Collection<InterfaceC0743c> collectionT = interfaceC0743c.t();
        if (collectionT == null) {
            a(109);
            throw null;
        }
        if (!collectionT.isEmpty()) {
            Iterator it = collectionT.iterator();
            loop3: while (true) {
                pVar = null;
                while (true) {
                    if (!it.hasNext()) {
                        break loop3;
                    }
                    p pVarD = ((InterfaceC0743c) it.next()).d();
                    if (pVar != null) {
                        Integer numB = AbstractC0754n.b(pVarD, pVar);
                        if (numB != null) {
                            if (numB.intValue() > 0) {
                            }
                        }
                    }
                    pVar = pVarD;
                }
            }
            if (pVar == null) {
                pVarF = null;
                break;
            }
            Iterator it2 = collectionT.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    pVarF = pVar;
                    break;
                }
                Integer numB2 = AbstractC0754n.b(pVar, ((InterfaceC0743c) it2.next()).d());
                if (numB2 == null || numB2.intValue() < 0) {
                    pVarF = null;
                    break;
                }
            }
        } else {
            pVarF = AbstractC0754n.f14110j;
        }
        if (pVarF == null) {
            pVarF = null;
            break;
        }
        if (interfaceC0743c.V() == 2) {
            for (InterfaceC0743c interfaceC0743c3 : collectionT) {
                if (interfaceC0743c3.h() != 4 && !interfaceC0743c3.d().equals(pVarF)) {
                    pVarF = null;
                    break;
                }
            }
        } else {
            pVarF = AbstractC0754n.f(pVarF.f232a.c());
        }
        if (pVarF == null) {
            if (bVar != null) {
                bVar.d(interfaceC0743c);
            }
            pVar2 = AbstractC0754n.f14105e;
        } else {
            pVar2 = pVarF;
        }
        if (interfaceC0743c instanceof I) {
            I i8 = (I) interfaceC0743c;
            if (pVar2 == null) {
                I.M0(20);
                throw null;
            }
            i8.F = pVar2;
            Iterator it3 = ((p134s5.J) interfaceC0743c).w().iterator();
            while (it3.hasNext()) {
                r((p134s5.I) it3.next(), pVarF == null ? null : bVar);
            }
            return;
        }
        if (interfaceC0743c instanceof u) {
            u uVar = (u) interfaceC0743c;
            if (pVar2 != null) {
                uVar.f15304H = pVar2;
                return;
            } else {
                u.M0(10);
                throw null;
            }
        }
        G g8 = (G) interfaceC0743c;
        g8.f15183G = pVar2;
        if (pVar2 != g8.h1().d()) {
            g8.f15178A = false;
        }
    }

    public static Object s(Collection collection, p026d5.b bVar) {
        Object next;
        if (collection.size() == 1) {
            Object objU0 = S4.n.u0(collection);
            if (objU0 != null) {
                return objU0;
            }
            a(80);
            throw null;
        }
        ArrayList arrayList = new ArrayList(2);
        ArrayList arrayList2 = new ArrayList(S4.p.k0(collection));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList2.add(bVar.d(it.next()));
        }
        Object objU1 = S4.n.u0(collection);
        InterfaceC0742b interfaceC0742b = (InterfaceC0742b) bVar.d(objU1);
        for (Object obj : collection) {
            InterfaceC0742b interfaceC0742b2 = (InterfaceC0742b) bVar.d(obj);
            if (interfaceC0742b2 == null) {
                a(71);
                throw null;
            }
            Iterator it2 = arrayList2.iterator();
            do {
                if (!it2.hasNext()) {
                    arrayList.add(obj);
                    break;
                }
            } while (k(interfaceC0742b2, (InterfaceC0742b) it2.next()));
            if (k(interfaceC0742b2, interfaceC0742b) && !k(interfaceC0742b, interfaceC0742b2)) {
                objU1 = obj;
            }
        }
        if (arrayList.isEmpty()) {
            if (objU1 != null) {
                return objU1;
            }
            a(81);
            throw null;
        }
        if (arrayList.size() == 1) {
            Object objU2 = S4.n.u0(arrayList);
            if (objU2 != null) {
                return objU2;
            }
            a(82);
            throw null;
        }
        Iterator it3 = arrayList.iterator();
        do {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
        } while (AbstractC0639c.k(((InterfaceC0742b) bVar.d(next)).s()));
        if (next != null) {
            return next;
        }
        Object objU3 = S4.n.u0(arrayList);
        if (objU3 != null) {
            return objU3;
        }
        a(84);
        throw null;
    }

    public final J f(List list, List list2) {
        if (list == null) {
            a(42);
            throw null;
        }
        if (list2 == null) {
            a(43);
            throw null;
        }
        boolean zIsEmpty = list.isEmpty();
        p062i6.e eVar = p062i6.e.f11274w;
        p062i6.f fVar = p062i6.f.f11276a;
        p062i6.c cVar = this.f5880a;
        if (zIsEmpty) {
            return new J(true, true, new T1.e((HashMap) null, cVar), eVar, fVar);
        }
        HashMap map = new HashMap();
        for (int i8 = 0; i8 < list.size(); i8++) {
            map.put(((O) list.get(i8)).G(), ((O) list2.get(i8)).G());
        }
        return new J(true, true, new T1.e(map, cVar), eVar, fVar);
    }

    public final void h(Q5.f fVar, Collection collection, Collection collection2, InterfaceC0745e interfaceC0745e, o oVar) {
        Integer numB;
        if (fVar == null) {
            a(52);
            throw null;
        }
        if (collection == null) {
            a(53);
            throw null;
        }
        if (collection2 == null) {
            a(54);
            throw null;
        }
        if (interfaceC0745e == null) {
            a(55);
            throw null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(collection);
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            InterfaceC0743c interfaceC0743c = (InterfaceC0743c) it.next();
            if (interfaceC0743c == null) {
                a(59);
                throw null;
            }
            ArrayList arrayList = new ArrayList(collection.size());
            p119q6.i iVar = new p119q6.i();
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                InterfaceC0743c interfaceC0743c2 = (InterfaceC0743c) it2.next();
                int iC = l(interfaceC0743c2, interfaceC0743c, interfaceC0745e).c();
                boolean z5 = !AbstractC0754n.e(interfaceC0743c2.d()) && AbstractC0754n.c(AbstractC0754n.f14112l, interfaceC0743c2, interfaceC0743c) == null;
                int iC2 = H.i.c(iC);
                if (iC2 == 0) {
                    if (z5) {
                        iVar.add(interfaceC0743c2);
                    }
                    arrayList.add(interfaceC0743c2);
                } else if (iC2 == 2) {
                    if (z5) {
                        oVar.d(interfaceC0743c2, interfaceC0743c);
                    }
                    arrayList.add(interfaceC0743c2);
                }
            }
            oVar.p(interfaceC0743c, iVar);
            linkedHashSet.removeAll(arrayList);
        }
        if (linkedHashSet.size() >= 2) {
            InterfaceC0750j interfaceC0750jQ = ((InterfaceC0743c) linkedHashSet.iterator().next()).q();
            if (!linkedHashSet.isEmpty()) {
                Iterator it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    if (((InterfaceC0743c) it3.next()).q() != interfaceC0750jQ) {
                        LinkedList<InterfaceC0743c> linkedList = new LinkedList(linkedHashSet);
                        while (!linkedList.isEmpty()) {
                            linkedList.isEmpty();
                            InterfaceC0743c interfaceC0743c3 = null;
                            for (InterfaceC0743c interfaceC0743c4 : linkedList) {
                                if (interfaceC0743c3 == null || ((numB = AbstractC0754n.b(interfaceC0743c3.d(), interfaceC0743c4.d())) != null && numB.intValue() < 0)) {
                                    interfaceC0743c3 = interfaceC0743c4;
                                }
                            }
                            p033e5.i.b(interfaceC0743c3);
                            e(g(interfaceC0743c3, linkedList, new k(1), new l(oVar, interfaceC0743c3)), interfaceC0745e, oVar);
                        }
                        return;
                    }
                }
            }
        }
        Iterator it4 = linkedHashSet.iterator();
        while (it4.hasNext()) {
            e(Collections.singleton((InterfaceC0743c) it4.next()), interfaceC0745e, oVar);
        }
    }

    public final m l(InterfaceC0742b interfaceC0742b, InterfaceC0742b interfaceC0742b2, InterfaceC0745e interfaceC0745e) {
        if (interfaceC0742b == null) {
            a(19);
            throw null;
        }
        if (interfaceC0742b2 != null) {
            return m(interfaceC0742b, interfaceC0742b2, interfaceC0745e, false);
        }
        a(20);
        throw null;
    }

    public final m m(InterfaceC0742b interfaceC0742b, InterfaceC0742b interfaceC0742b2, InterfaceC0745e interfaceC0745e, boolean z5) {
        if (interfaceC0742b == null) {
            a(22);
            throw null;
        }
        if (interfaceC0742b2 == null) {
            a(23);
            throw null;
        }
        m mVarN = n(interfaceC0742b, interfaceC0742b2, z5);
        boolean z7 = mVarN.c() == 1;
        List list = f5878b;
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            f fVar = f.f5863w;
            if (zHasNext) {
                h hVar = (h) it.next();
                if (hVar.b() != fVar && (!z7 || hVar.b() != f.f5864x)) {
                    int iOrdinal = hVar.a(interfaceC0742b, interfaceC0742b2, interfaceC0745e).ordinal();
                    if (iOrdinal == 0) {
                        z7 = true;
                    } else {
                        if (iOrdinal == 1) {
                            return m.b("External condition failed");
                        }
                        if (iOrdinal == 2) {
                            return m.d("External condition");
                        }
                    }
                }
            } else {
                if (!z7) {
                    return mVarN;
                }
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        m mVar = m.f5876b;
                        if (mVar != null) {
                            return mVar;
                        }
                        m.a(0);
                        throw null;
                    }
                    h hVar2 = (h) it2.next();
                    if (hVar2.b() == fVar) {
                        int iOrdinal2 = hVar2.a(interfaceC0742b, interfaceC0742b2, interfaceC0745e).ordinal();
                        if (iOrdinal2 == 0) {
                            throw new IllegalStateException("Contract violation in " + hVar2.getClass().getName() + " condition. It's not supposed to end with success");
                        }
                        if (iOrdinal2 == 1) {
                            return m.b("External condition failed");
                        }
                        if (iOrdinal2 == 2) {
                            return m.d("External condition");
                        }
                    }
                }
            }
        }
    }

    public final m n(InterfaceC0742b interfaceC0742b, InterfaceC0742b interfaceC0742b2, boolean z5) {
        if (interfaceC0742b == null) {
            a(30);
            throw null;
        }
        if (interfaceC0742b2 == null) {
            a(31);
            throw null;
        }
        m mVarI = i(interfaceC0742b, interfaceC0742b2);
        if (mVarI != null) {
            return mVarI;
        }
        ArrayList arrayListD = d(interfaceC0742b);
        ArrayList arrayListD2 = d(interfaceC0742b2);
        List listV = interfaceC0742b.v();
        List listV2 = interfaceC0742b2.v();
        if (listV.size() != listV2.size()) {
            for (int i8 = 0; i8 < arrayListD.size(); i8++) {
                if (!p062i6.d.f11273a.a((AbstractC0658w) arrayListD.get(i8), (AbstractC0658w) arrayListD2.get(i8))) {
                    return m.d("Type parameter number mismatch");
                }
            }
            return m.b("Type parameter number mismatch");
        }
        J jF = f(listV, listV2);
        for (int i9 = 0; i9 < listV.size(); i9++) {
            O o6 = (O) listV.get(i9);
            O o7 = (O) listV2.get(i9);
            if (o6 == null) {
                a(49);
                throw null;
            }
            if (o7 == null) {
                a(50);
                throw null;
            }
            List<AbstractC0658w> upperBounds = o6.getUpperBounds();
            ArrayList arrayList = new ArrayList(o7.getUpperBounds());
            if (upperBounds.size() == arrayList.size()) {
                for (AbstractC0658w abstractC0658w : upperBounds) {
                    ListIterator listIterator = arrayList.listIterator();
                    do {
                        if (listIterator.hasNext()) {
                        }
                    } while (!b(abstractC0658w, (AbstractC0658w) listIterator.next(), jF));
                    listIterator.remove();
                }
            }
            return m.d("Type parameter bounds mismatch");
        }
        for (int i10 = 0; i10 < arrayListD.size(); i10++) {
            if (!b((AbstractC0658w) arrayListD.get(i10), (AbstractC0658w) arrayListD2.get(i10), jF)) {
                return m.d("Value parameter type mismatch");
            }
        }
        if ((interfaceC0742b instanceof InterfaceC0758s) && (interfaceC0742b2 instanceof InterfaceC0758s) && ((InterfaceC0758s) interfaceC0742b).n() != ((InterfaceC0758s) interfaceC0742b2).n()) {
            return m.b("Incompatible suspendability");
        }
        if (z5) {
            AbstractC0658w abstractC0658wS = interfaceC0742b.s();
            AbstractC0658w abstractC0658wS2 = interfaceC0742b2.s();
            if (abstractC0658wS != null && abstractC0658wS2 != null && ((!AbstractC0639c.j(abstractC0658wS2) || !AbstractC0639c.j(abstractC0658wS)) && !C0640d.n(C0640d.f11171a, jF, abstractC0658wS2.F0(), abstractC0658wS.F0()))) {
                return m.b("Return type mismatch");
            }
        }
        m mVar = m.f5876b;
        if (mVar != null) {
            return mVar;
        }
        m.a(0);
        throw null;
    }
}
