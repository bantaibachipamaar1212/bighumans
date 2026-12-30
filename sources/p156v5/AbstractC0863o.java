package p156v5;

import H.j;
import Q5.f;
import andhook.lib.HookHelper;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0751k;
import p134s5.L;
import p142t5.h;

/* JADX INFO: renamed from: v5.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0863o extends AbstractC0862n implements InterfaceC0751k {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final InterfaceC0750j f15265y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final L f15266z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0863o(InterfaceC0750j interfaceC0750j, h hVar, f fVar, L l7) {
        super(hVar, fVar);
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
        if (l7 == null) {
            M0(3);
            throw null;
        }
        this.f15265y = interfaceC0750j;
        this.f15266z = l7;
    }

    public static /* synthetic */ void M0(int i8) {
        String str = (i8 == 4 || i8 == 5 || i8 == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 4 || i8 == 5 || i8 == 6) ? 2 : 3];
        switch (i8) {
            case 1:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = "name";
                break;
            case 3:
                objArr[0] = "source";
                break;
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorNonRootImpl";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        if (i8 == 4) {
            objArr[1] = "getOriginal";
        } else if (i8 == 5) {
            objArr[1] = "getContainingDeclaration";
        } else if (i8 != 6) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorNonRootImpl";
        } else {
            objArr[1] = "getSource";
        }
        if (i8 != 4 && i8 != 5 && i8 != 6) {
            objArr[2] = HookHelper.constructorName;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 4 && i8 != 5 && i8 != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public InterfaceC0750j q() {
        InterfaceC0750j interfaceC0750j = this.f15265y;
        if (interfaceC0750j != null) {
            return interfaceC0750j;
        }
        M0(5);
        throw null;
    }

    public L r() {
        L l7 = this.f15266z;
        if (l7 != null) {
            return l7;
        }
        M0(6);
        throw null;
    }

    @Override // p156v5.AbstractC0862n, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    public InterfaceC0751k g1() {
        return this;
    }
}
