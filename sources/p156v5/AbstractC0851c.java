package p156v5;

import H.j;
import Q5.f;
import andhook.lib.HookHelper;
import p001a0.a;
import p047g6.o;
import p134s5.InterfaceC0750j;
import p134s5.M;
import p142t5.h;

/* JADX INFO: renamed from: v5.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0851c extends AbstractC0857i {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0851c(o oVar, InterfaceC0750j interfaceC0750j, h hVar, f fVar, int i8, boolean z5, int i9, M m7) {
        super(oVar, interfaceC0750j, hVar, fVar, i8, z5, i9, m7);
        if (oVar == null) {
            M0(0);
            throw null;
        }
        if (interfaceC0750j == null) {
            M0(1);
            throw null;
        }
        if (i8 == 0) {
            M0(4);
            throw null;
        }
        if (m7 != null) {
        } else {
            M0(6);
            throw null;
        }
    }

    public static /* synthetic */ void M0(int i8) {
        Object[] objArr = new Object[3];
        switch (i8) {
            case 1:
                objArr[0] = "containingDeclaration";
                break;
            case 2:
                objArr[0] = "annotations";
                break;
            case 3:
                objArr[0] = "name";
                break;
            case 4:
                objArr[0] = "variance";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "supertypeLoopChecker";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractLazyTypeParameterDescriptor";
        objArr[2] = HookHelper.constructorName;
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // p156v5.AbstractC0862n
    public final String toString() {
        return (this.f15250B ? "reified " : "") + (k0() != 1 ? a.y(k0()).concat(" ") : "") + getName();
    }
}
