package p156v5;

import H.j;
import Q5.f;
import X5.e;
import andhook.lib.HookHelper;
import java.util.ArrayList;
import java.util.List;
import p047g6.o;
import p054h6.A;
import p054h6.AbstractC0639c;
import p134s5.InterfaceC0750j;
import p134s5.M;
import p142t5.g;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public final class P extends AbstractC0857i {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final ArrayList f15225G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f15226H;

    /* JADX WARN: Illegal instructions before constructor call */
    public P(InterfaceC0750j interfaceC0750j, h hVar, boolean z5, int i8, f fVar, int i9, o oVar) {
        M m7 = M.f14085y;
        if (interfaceC0750j == null) {
            M0(19);
            throw null;
        }
        if (hVar == null) {
            M0(20);
            throw null;
        }
        if (i8 == 0) {
            M0(21);
            throw null;
        }
        if (fVar == null) {
            M0(22);
            throw null;
        }
        if (oVar == null) {
            M0(25);
            throw null;
        }
        super(oVar, interfaceC0750j, hVar, fVar, i8, z5, i9, m7);
        this.f15225G = new ArrayList(1);
        this.f15226H = false;
    }

    public static /* synthetic */ void M0(int i8) {
        String str = (i8 == 5 || i8 == 28) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 5 || i8 == 28) ? 2 : 3];
        switch (i8) {
            case 1:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 13:
            case 20:
                objArr[0] = "annotations";
                break;
            case 2:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 14:
            case 21:
                objArr[0] = "variance";
                break;
            case 3:
            case 9:
            case 15:
            case 22:
                objArr[0] = "name";
                break;
            case 4:
            case 11:
            case 18:
            case 25:
                objArr[0] = "storageManager";
                break;
            case 5:
            case 28:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/TypeParameterDescriptorImpl";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 12:
            case 19:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 10:
            case 16:
            case 23:
                objArr[0] = "source";
                break;
            case 17:
                objArr[0] = "supertypeLoopsResolver";
                break;
            case 24:
                objArr[0] = "supertypeLoopsChecker";
                break;
            case 26:
                objArr[0] = "bound";
                break;
            case 27:
                objArr[0] = "type";
                break;
        }
        if (i8 == 5) {
            objArr[1] = "createWithDefaultBound";
        } else if (i8 != 28) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/TypeParameterDescriptorImpl";
        } else {
            objArr[1] = "resolveUpperBounds";
        }
        switch (i8) {
            case 5:
            case 28:
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
                objArr[2] = "createForFurtherModification";
                break;
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
                objArr[2] = HookHelper.constructorName;
                break;
            case 26:
                objArr[2] = "addUpperBound";
                break;
            case 27:
                objArr[2] = "reportSupertypeLoopError";
                break;
            default:
                objArr[2] = "createWithDefaultBound";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 5 && i8 != 28) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static P j1(InterfaceC0750j interfaceC0750j, h hVar, boolean z5, int i8, f fVar, int i9, o oVar) {
        if (interfaceC0750j == null) {
            M0(6);
            throw null;
        }
        if (hVar == null) {
            M0(7);
            throw null;
        }
        if (i8 == 0) {
            M0(8);
            throw null;
        }
        if (fVar == null) {
            M0(9);
            throw null;
        }
        if (oVar == null) {
            M0(11);
            throw null;
        }
        if (i8 != 0) {
            return new P(interfaceC0750j, hVar, z5, i8, fVar, i9, oVar);
        }
        M0(14);
        throw null;
    }

    public static P k1(AbstractC0850b abstractC0850b, int i8, f fVar, int i9, o oVar) {
        p142t5.f fVar2 = g.f14372a;
        if (abstractC0850b == null) {
            M0(0);
            throw null;
        }
        if (i8 == 0) {
            M0(2);
            throw null;
        }
        if (oVar == null) {
            M0(4);
            throw null;
        }
        P pJ1 = j1(abstractC0850b, fVar2, false, i8, fVar, i9, oVar);
        A aM = e.e(abstractC0850b).m();
        if (pJ1.f15226H) {
            throw new IllegalStateException("Type parameter descriptor is already initialized: " + pJ1.l1());
        }
        if (!AbstractC0639c.j(aM)) {
            pJ1.f15225G.add(aM);
        }
        if (!pJ1.f15226H) {
            pJ1.f15226H = true;
            return pJ1;
        }
        throw new IllegalStateException("Type parameter descriptor is already initialized: " + pJ1.l1());
    }

    @Override // p156v5.AbstractC0857i
    public final List i1() {
        if (!this.f15226H) {
            throw new IllegalStateException("Type parameter descriptor is not initialized: " + l1());
        }
        ArrayList arrayList = this.f15225G;
        if (arrayList != null) {
            return arrayList;
        }
        M0(28);
        throw null;
    }

    public final String l1() {
        return getName() + " declared in " + T5.e.g(q());
    }
}
