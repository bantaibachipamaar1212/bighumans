package p156v5;

import B5.p;
import H.j;
import Q5.f;
import S4.x;
import andhook.lib.HookHelper;
import java.util.List;
import p054h6.AbstractC0658w;
import p054h6.W;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.r;
import p142t5.g;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public class L extends u {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(InterfaceC0750j interfaceC0750j, L l7, h hVar, f fVar, int i8, p134s5.L l8) {
        super(i8, fVar, interfaceC0750j, l7, l8, hVar);
        if (interfaceC0750j == null) {
            M0(0);
            throw null;
        }
        if (hVar == null) {
            M0(1);
            throw null;
        }
        if (fVar == null) {
            M0(2);
            throw null;
        }
        if (i8 == 0) {
            M0(3);
            throw null;
        }
        if (l8 != null) {
        } else {
            M0(4);
            throw null;
        }
    }

    public static /* synthetic */ void M0(int i8) {
        String str = (i8 == 13 || i8 == 18 || i8 == 23 || i8 == 24 || i8 == 29 || i8 == 30) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 13 || i8 == 18 || i8 == 23 || i8 == 24 || i8 == 29 || i8 == 30) ? 2 : 3];
        switch (i8) {
            case 1:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 27:
                objArr[0] = "annotations";
                break;
            case 2:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "name";
                break;
            case 3:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 26:
                objArr[0] = "kind";
                break;
            case 4:
            case 9:
            case 28:
                objArr[0] = "source";
                break;
            case 5:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 10:
            case 15:
            case 20:
                objArr[0] = "typeParameters";
                break;
            case 11:
            case 16:
            case 21:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case 12:
            case 17:
            case 22:
                objArr[0] = "visibility";
                break;
            case 13:
            case 18:
            case 23:
            case 24:
            case 29:
            case 30:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/SimpleFunctionDescriptorImpl";
                break;
            case 14:
            case 19:
                objArr[0] = "contextReceiverParameters";
                break;
            case 25:
                objArr[0] = "newOwner";
                break;
        }
        if (i8 == 13 || i8 == 18 || i8 == 23) {
            objArr[1] = "initialize";
        } else if (i8 == 24) {
            objArr[1] = "getOriginal";
        } else if (i8 == 29) {
            objArr[1] = "copy";
        } else if (i8 != 30) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/SimpleFunctionDescriptorImpl";
        } else {
            objArr[1] = "newCopyBuilder";
        }
        switch (i8) {
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
                objArr[2] = "create";
                break;
            case 10:
            case 11:
            case 12:
            case 14:
            case 15:
            case 16:
            case 17:
            case 19:
            case 20:
            case 21:
            case 22:
                objArr[2] = "initialize";
                break;
            case 13:
            case 18:
            case 23:
            case 24:
            case 29:
            case 30:
                break;
            case 25:
            case 26:
            case 27:
            case 28:
                objArr[2] = "createSubstitutedCopy";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 13 && i8 != 18 && i8 != 23 && i8 != 24 && i8 != 29 && i8 != 30) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static L s1(InterfaceC0745e interfaceC0745e, f fVar, int i8, p134s5.L l7) {
        p142t5.f fVar2 = g.f14372a;
        if (interfaceC0745e == null) {
            M0(5);
            throw null;
        }
        if (fVar == null) {
            M0(7);
            throw null;
        }
        if (i8 == 0) {
            M0(8);
            throw null;
        }
        if (l7 != null) {
            return new L(interfaceC0745e, null, fVar2, fVar, i8, l7);
        }
        M0(9);
        throw null;
    }

    @Override // p156v5.u
    public u j1(int i8, f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, p134s5.L l7, h hVar) {
        if (interfaceC0750j == null) {
            M0(25);
            throw null;
        }
        if (i8 == 0) {
            M0(26);
            throw null;
        }
        if (hVar == null) {
            M0(27);
            throw null;
        }
        L l8 = (L) interfaceC0758s;
        if (fVar == null) {
            fVar = getName();
        }
        return new L(interfaceC0750j, l8, hVar, fVar, i8, l7);
    }

    @Override // p156v5.AbstractC0863o
    /* JADX INFO: renamed from: t1, reason: merged with bridge method [inline-methods] */
    public final L g1() {
        L l7 = (L) super.g1();
        if (l7 != null) {
            return l7;
        }
        M0(24);
        throw null;
    }

    @Override // p156v5.u
    /* JADX INFO: renamed from: u1, reason: merged with bridge method [inline-methods] */
    public final L m1(v vVar, v vVar2, List list, List list2, List list3, AbstractC0658w abstractC0658w, int i8, p pVar) {
        if (list == null) {
            M0(14);
            throw null;
        }
        if (list2 == null) {
            M0(15);
            throw null;
        }
        if (list3 == null) {
            M0(16);
            throw null;
        }
        if (pVar != null) {
            return v1(vVar, vVar2, list, list2, list3, abstractC0658w, i8, pVar, null);
        }
        M0(17);
        throw null;
    }

    public L v1(v vVar, v vVar2, List list, List list2, List list3, AbstractC0658w abstractC0658w, int i8, p pVar, x xVar) {
        if (list == null) {
            M0(19);
            throw null;
        }
        if (list2 == null) {
            M0(20);
            throw null;
        }
        if (list3 == null) {
            M0(21);
            throw null;
        }
        if (pVar != null) {
            super.m1(vVar, vVar2, list, list2, list3, abstractC0658w, i8, pVar);
            return this;
        }
        M0(22);
        throw null;
    }

    @Override // p156v5.u, p134s5.InterfaceC0758s
    public r z0() {
        return n1(W.f11163b);
    }
}
