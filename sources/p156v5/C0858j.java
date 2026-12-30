package p156v5;

import B5.p;
import H.j;
import Q5.f;
import andhook.lib.HookHelper;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import p054h6.W;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0749i;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0752l;
import p134s5.InterfaceC0758s;
import p134s5.L;
import p142t5.h;

/* JADX INFO: renamed from: v5.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0858j extends u implements InterfaceC0749i {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f15254Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0858j(InterfaceC0745e interfaceC0745e, InterfaceC0749i interfaceC0749i, h hVar, boolean z5, int i8, L l7) {
        super(i8, Q5.h.f4960e, interfaceC0745e, interfaceC0749i, l7, hVar);
        if (interfaceC0745e == null) {
            M0(0);
            throw null;
        }
        if (hVar == null) {
            M0(1);
            throw null;
        }
        if (i8 == 0) {
            M0(2);
            throw null;
        }
        if (l7 == null) {
            M0(3);
            throw null;
        }
        this.f15254Z = z5;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000e  */
    public static /* synthetic */ void M0(int i8) {
        String str;
        int i9;
        if (i8 != 21 && i8 != 27) {
            switch (i8) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i8 != 21 && i8 != 27) {
            switch (i8) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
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
            case 1:
            case 5:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 25:
                objArr[0] = "annotations";
                break;
            case 2:
            case 24:
                objArr[0] = "kind";
                break;
            case 3:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 9:
            case 26:
                objArr[0] = "source";
                break;
            case 4:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 10:
            case 13:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case 11:
            case 14:
                objArr[0] = "visibility";
                break;
            case 12:
                objArr[0] = "typeParameterDescriptors";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 21:
            case 27:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassConstructorDescriptorImpl";
                break;
            case 20:
                objArr[0] = "originalSubstitutor";
                break;
            case 22:
                objArr[0] = "overriddenDescriptors";
                break;
            case 23:
                objArr[0] = "newOwner";
                break;
        }
        if (i8 == 21) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i8 != 27) {
            switch (i8) {
                case 15:
                case 16:
                    objArr[1] = "calculateContextReceiverParameters";
                    break;
                case 17:
                    objArr[1] = "getContainingDeclaration";
                    break;
                case 18:
                    objArr[1] = "getConstructedClass";
                    break;
                case 19:
                    objArr[1] = "getOriginal";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassConstructorDescriptorImpl";
                    break;
            }
        } else {
            objArr[1] = "copy";
        }
        switch (i8) {
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[2] = "create";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
                objArr[2] = "createSynthesized";
                break;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
                objArr[2] = "initialize";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 21:
            case 27:
                break;
            case 20:
                objArr[2] = "substitute";
                break;
            case 22:
                objArr[2] = "setOverriddenDescriptors";
                break;
            case 23:
            case 24:
            case 25:
            case 26:
                objArr[2] = "createSubstitutedCopy";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 21 && i8 != 27) {
            switch (i8) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    @Override // p156v5.u, p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.o(this, obj);
    }

    @Override // p134s5.InterfaceC0749i
    public final InterfaceC0745e P() {
        InterfaceC0745e interfaceC0745eQ = q();
        if (interfaceC0745eQ != null) {
            return interfaceC0745eQ;
        }
        M0(18);
        throw null;
    }

    @Override // p156v5.u, p134s5.InterfaceC0743c
    public final void n0(Collection collection) {
        if (collection != null) {
            return;
        }
        M0(22);
        throw null;
    }

    @Override // p156v5.u
    /* JADX INFO: renamed from: s1, reason: merged with bridge method [inline-methods] */
    public C0858j j1(int i8, f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, L l7, h hVar) {
        if (interfaceC0750j == null) {
            M0(23);
            throw null;
        }
        if (i8 == 0) {
            M0(24);
            throw null;
        }
        if (hVar == null) {
            M0(25);
            throw null;
        }
        if (i8 == 1 || i8 == 4) {
            return new C0858j((InterfaceC0745e) interfaceC0750j, this, hVar, this.f15254Z, 1, l7);
        }
        throw new IllegalStateException("Attempt at creating a constructor that is not a declaration: \ncopy from: " + this + "\nnewOwner: " + interfaceC0750j + "\nkind: " + p068j6.f.k(i8));
    }

    @Override // p156v5.u, p134s5.InterfaceC0743c, p134s5.InterfaceC0742b
    public final Collection t() {
        Set setEmptySet = Collections.emptySet();
        if (setEmptySet != null) {
            return setEmptySet;
        }
        M0(21);
        throw null;
    }

    @Override // p156v5.u, p134s5.InterfaceC0743c
    public final InterfaceC0743c t0(InterfaceC0745e interfaceC0745e, int i8, p pVar) {
        return (C0858j) h1(interfaceC0745e, i8, pVar);
    }

    @Override // p156v5.AbstractC0863o, p134s5.InterfaceC0750j
    /* JADX INFO: renamed from: t1, reason: merged with bridge method [inline-methods] */
    public final InterfaceC0745e q() {
        InterfaceC0745e interfaceC0745e = (InterfaceC0745e) super.q();
        if (interfaceC0745e != null) {
            return interfaceC0745e;
        }
        M0(17);
        throw null;
    }

    @Override // p156v5.AbstractC0863o
    /* JADX INFO: renamed from: u1, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C0858j g1() {
        C0858j c0858j = (C0858j) super.g1();
        if (c0858j != null) {
            return c0858j;
        }
        M0(19);
        throw null;
    }

    public final void v1(List list, p pVar) {
        if (list == null) {
            M0(13);
            throw null;
        }
        if (pVar != null) {
            w1(list, pVar, q().u());
        } else {
            M0(14);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021  */
    public final void w1(List list, p pVar, List list2) {
        v vVarL0;
        List listEmptyList;
        if (list == null) {
            M0(10);
            throw null;
        }
        if (pVar == null) {
            M0(11);
            throw null;
        }
        if (list2 == null) {
            M0(12);
            throw null;
        }
        InterfaceC0745e interfaceC0745eQ = q();
        if (interfaceC0745eQ.j0()) {
            InterfaceC0750j interfaceC0750jQ = interfaceC0745eQ.q();
            if (interfaceC0750jQ instanceof InterfaceC0745e) {
                vVarL0 = ((InterfaceC0745e) interfaceC0750jQ).L0();
            } else {
                vVarL0 = null;
            }
        } else {
            vVarL0 = null;
        }
        InterfaceC0745e interfaceC0745eQ2 = q();
        if (interfaceC0745eQ2.E0().isEmpty()) {
            listEmptyList = Collections.emptyList();
            if (listEmptyList == null) {
                M0(16);
                throw null;
            }
        } else {
            listEmptyList = interfaceC0745eQ2.E0();
            if (listEmptyList == null) {
                M0(15);
                throw null;
            }
        }
        m1(null, vVarL0, listEmptyList, list2, list, null, 1, pVar);
    }

    @Override // p156v5.u, p134s5.InterfaceC0758s, p134s5.N
    /* JADX INFO: renamed from: x1, reason: merged with bridge method [inline-methods] */
    public final C0858j f(W w7) {
        if (w7 != null) {
            return (C0858j) super.f(w7);
        }
        M0(20);
        throw null;
    }
}
