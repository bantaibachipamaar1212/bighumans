package p156v5;

import B0.e;
import B5.p;
import H.j;
import Q5.f;
import Q5.h;
import andhook.lib.HookHelper;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import p014b6.c;
import p014b6.d;
import p054h6.AbstractC0658w;
import p054h6.W;
import p134s5.AbstractC0754n;
import p134s5.H;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0752l;
import p134s5.L;
import p142t5.g;

/* JADX INFO: loaded from: classes.dex */
public final class v extends AbstractC0862n implements H {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final d f15322A;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ int f15323y = 0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final InterfaceC0750j f15324z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(InterfaceC0745e interfaceC0745e) {
        super(g.f14372a, h.d);
        if (interfaceC0745e == null) {
            M0(0);
            throw null;
        }
        this.f15324z = interfaceC0745e;
        this.f15322A = new c(interfaceC0745e);
    }

    public static /* synthetic */ void M0(int i8) {
        String str = (i8 == 1 || i8 == 2) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 1 || i8 == 2) ? 2 : 3];
        if (i8 == 1 || i8 == 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazyClassReceiverParameterDescriptor";
        } else if (i8 != 3) {
            objArr[0] = "descriptor";
        } else {
            objArr[0] = "newOwner";
        }
        if (i8 == 1) {
            objArr[1] = "getValue";
        } else if (i8 != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazyClassReceiverParameterDescriptor";
        } else {
            objArr[1] = "getContainingDeclaration";
        }
        if (i8 != 1 && i8 != 2) {
            if (i8 != 3) {
                objArr[2] = HookHelper.constructorName;
            } else {
                objArr[2] = "copy";
            }
        }
        String str2 = String.format(str, objArr);
        if (i8 != 1 && i8 != 2) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static /* synthetic */ void N0(int i8) {
        String str = (i8 == 7 || i8 == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 7 || i8 == 8) ? 2 : 3];
        switch (i8) {
            case 1:
            case 4:
                objArr[0] = "value";
                break;
            case 2:
            case 5:
                objArr[0] = "annotations";
                break;
            case 3:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "name";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl";
                break;
            case 9:
                objArr[0] = "newOwner";
                break;
            case 10:
                objArr[0] = "outType";
                break;
        }
        if (i8 == 7) {
            objArr[1] = "getValue";
        } else if (i8 != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl";
        } else {
            objArr[1] = "getContainingDeclaration";
        }
        switch (i8) {
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
                break;
            case 9:
                objArr[2] = "copy";
                break;
            case 10:
                objArr[2] = "setOutType";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 7 && i8 != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static /* synthetic */ void g1(int i8) {
        String str;
        int i9;
        switch (i8) {
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i8) {
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
                i9 = 2;
                break;
            default:
                i9 = 3;
                break;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 2:
                objArr[0] = "name";
                break;
            case 3:
                objArr[0] = "substitutor";
                break;
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor";
                break;
            default:
                objArr[0] = "annotations";
                break;
        }
        switch (i8) {
            case 4:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 5:
                objArr[1] = "getTypeParameters";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[1] = "getType";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[1] = "getValueParameters";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 9:
                objArr[1] = "getVisibility";
                break;
            case 10:
                objArr[1] = "getOriginal";
                break;
            case 11:
                objArr[1] = "getSource";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor";
                break;
        }
        switch (i8) {
            case 3:
                objArr[2] = "substitute";
                break;
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i8) {
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // p134s5.InterfaceC0742b
    public final v E() {
        return null;
    }

    @Override // p134s5.InterfaceC0742b
    public final List G0() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        g1(7);
        throw null;
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.g0(this, obj);
    }

    @Override // p134s5.InterfaceC0742b
    public final v R() {
        return null;
    }

    @Override // p134s5.InterfaceC0742b
    public final boolean Z() {
        return false;
    }

    @Override // p156v5.AbstractC0862n, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0742b g1() {
        return this;
    }

    @Override // p134s5.InterfaceC0753m, p134s5.InterfaceC0761v
    public final p d() {
        p pVar = AbstractC0754n.f14106f;
        if (pVar != null) {
            return pVar;
        }
        g1(9);
        throw null;
    }

    @Override // B0.e, p014b6.d
    public final AbstractC0658w getType() {
        AbstractC0658w type = h1().getType();
        if (type != null) {
            return type;
        }
        g1(6);
        throw null;
    }

    public final d h1() {
        switch (this.f15323y) {
            case 0:
                c cVar = (c) this.f15322A;
                if (cVar != null) {
                    return cVar;
                }
                M0(1);
                throw null;
            default:
                e eVar = (e) this.f15322A;
                if (eVar != null) {
                    return eVar;
                }
                N0(7);
                throw null;
        }
    }

    @Override // p134s5.N
    /* JADX INFO: renamed from: i1, reason: merged with bridge method [inline-methods] */
    public final v f(W w7) {
        if (w7 == null) {
            g1(3);
            throw null;
        }
        if (w7.f11164a.e()) {
            return this;
        }
        AbstractC0658w abstractC0658wI = q() instanceof InterfaceC0745e ? w7.i(3, getType()) : w7.i(1, getType());
        if (abstractC0658wI == null) {
            return null;
        }
        return abstractC0658wI == getType() ? this : new v(q(), new p014b6.e(abstractC0658wI), k());
    }

    @Override // p134s5.InterfaceC0750j
    public final InterfaceC0750j q() {
        switch (this.f15323y) {
            case 0:
                InterfaceC0745e interfaceC0745e = (InterfaceC0745e) this.f15324z;
                if (interfaceC0745e != null) {
                    return interfaceC0745e;
                }
                M0(2);
                throw null;
            default:
                InterfaceC0750j interfaceC0750j = this.f15324z;
                if (interfaceC0750j != null) {
                    return interfaceC0750j;
                }
                N0(8);
                throw null;
        }
    }

    @Override // p134s5.InterfaceC0751k
    public final L r() {
        return L.f14083s;
    }

    @Override // p134s5.InterfaceC0742b
    public final AbstractC0658w s() {
        return getType();
    }

    @Override // p134s5.InterfaceC0742b
    public final Collection t() {
        Set setEmptySet = Collections.emptySet();
        if (setEmptySet != null) {
            return setEmptySet;
        }
        g1(8);
        throw null;
    }

    @Override // p156v5.AbstractC0862n
    public String toString() {
        switch (this.f15323y) {
            case 0:
                return "class " + ((InterfaceC0745e) this.f15324z).getName() + "::this";
            default:
                return super.toString();
        }
    }

    @Override // p134s5.InterfaceC0742b
    public final List v() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        g1(5);
        throw null;
    }

    @Override // p156v5.AbstractC0862n, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0750j g1() {
        return this;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public v(InterfaceC0750j interfaceC0750j, e eVar, p142t5.h hVar) {
        this(interfaceC0750j, eVar, hVar, h.d);
        if (interfaceC0750j == null) {
            N0(0);
            throw null;
        }
        if (hVar != null) {
        } else {
            N0(2);
            throw null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(InterfaceC0750j interfaceC0750j, e eVar, p142t5.h hVar, f fVar) {
        super(hVar, fVar);
        if (interfaceC0750j == null) {
            N0(3);
            throw null;
        }
        if (hVar == null) {
            N0(5);
            throw null;
        }
        if (fVar != null) {
            this.f15324z = interfaceC0750j;
            this.f15322A = eVar;
            return;
        }
        N0(6);
        throw null;
    }
}
