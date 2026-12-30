package p156v5;

import Q5.f;
import andhook.lib.HookHelper;
import p047g6.o;
import p134s5.InterfaceC0750j;
import p134s5.L;

/* JADX INFO: renamed from: v5.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0859k extends AbstractC0850b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final InterfaceC0750j f15255A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final L f15256B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0859k(o oVar, InterfaceC0750j interfaceC0750j, f fVar, L l7) {
        super(oVar, fVar);
        if (oVar == null) {
            i(0);
            throw null;
        }
        if (interfaceC0750j == null) {
            i(1);
            throw null;
        }
        if (fVar == null) {
            i(2);
            throw null;
        }
        this.f15255A = interfaceC0750j;
        this.f15256B = l7;
    }

    public static /* synthetic */ void i(int i8) {
        String str = (i8 == 4 || i8 == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 4 || i8 == 5) ? 2 : 3];
        if (i8 == 1) {
            objArr[0] = "containingDeclaration";
        } else if (i8 == 2) {
            objArr[0] = "name";
        } else if (i8 == 3) {
            objArr[0] = "source";
        } else if (i8 == 4 || i8 == 5) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase";
        } else {
            objArr[0] = "storageManager";
        }
        if (i8 == 4) {
            objArr[1] = "getContainingDeclaration";
        } else if (i8 != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase";
        } else {
            objArr[1] = "getSource";
        }
        if (i8 != 4 && i8 != 5) {
            objArr[2] = HookHelper.constructorName;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 4 && i8 != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public boolean D() {
        return false;
    }

    @Override // p134s5.InterfaceC0750j
    public final InterfaceC0750j q() {
        InterfaceC0750j interfaceC0750j = this.f15255A;
        if (interfaceC0750j != null) {
            return interfaceC0750j;
        }
        i(4);
        throw null;
    }

    @Override // p134s5.InterfaceC0751k
    public final L r() {
        L l7 = this.f15256B;
        if (l7 != null) {
            return l7;
        }
        i(5);
        throw null;
    }
}
