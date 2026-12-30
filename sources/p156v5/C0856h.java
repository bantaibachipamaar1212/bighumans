package p156v5;

import H.j;
import T5.a;
import T5.c;
import X5.e;
import andhook.lib.HookHelper;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import p047g6.o;
import p054h6.AbstractC0643g;
import p054h6.AbstractC0658w;
import p068j6.i;
import p111p5.h;
import p134s5.InterfaceC0747g;
import p134s5.M;
import p134s5.O;

/* JADX INFO: renamed from: v5.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0856h extends AbstractC0643g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f15248c;
    public final /* synthetic */ AbstractC0857i d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0856h(AbstractC0857i abstractC0857i, o oVar, M m7) {
        super(oVar);
        if (oVar == null) {
            h(0);
            throw null;
        }
        this.d = abstractC0857i;
        this.f15248c = m7;
    }

    public static /* synthetic */ void h(int i8) {
        String str = (i8 == 1 || i8 == 2 || i8 == 3 || i8 == 4 || i8 == 5 || i8 == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 1 || i8 == 2 || i8 == 3 || i8 == 4 || i8 == 5 || i8 == 8) ? 2 : 3];
        switch (i8) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor$TypeParameterTypeConstructor";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "type";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "supertypes";
                break;
            case 9:
                objArr[0] = "classifier";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        if (i8 == 1) {
            objArr[1] = "computeSupertypes";
        } else if (i8 == 2) {
            objArr[1] = "getParameters";
        } else if (i8 == 3) {
            objArr[1] = "getDeclarationDescriptor";
        } else if (i8 == 4) {
            objArr[1] = "getBuiltIns";
        } else if (i8 == 5) {
            objArr[1] = "getSupertypeLoopChecker";
        } else if (i8 != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor$TypeParameterTypeConstructor";
        } else {
            objArr[1] = "processSupertypesWithoutCycles";
        }
        switch (i8) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case j.BYTES_FIELD_NUMBER /* 8 */:
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[2] = "reportSupertypeLoopError";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[2] = "processSupertypesWithoutCycles";
                break;
            case 9:
                objArr[2] = "isSameClassifier";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 1 && i8 != 2 && i8 != 3 && i8 != 4 && i8 != 5 && i8 != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p054h6.AbstractC0643g
    public final Collection b() {
        List listI1 = this.d.i1();
        if (listI1 != null) {
            return listI1;
        }
        h(1);
        throw null;
    }

    @Override // p054h6.AbstractC0643g
    public final AbstractC0658w c() {
        return p068j6.j.c(i.f11915C, new String[0]);
    }

    @Override // p054h6.AbstractC0643g
    public final M d() {
        M m7 = this.f15248c;
        if (m7 != null) {
            return m7;
        }
        h(5);
        throw null;
    }

    @Override // p054h6.AbstractC0643g
    public final boolean f(InterfaceC0747g interfaceC0747g) {
        if (interfaceC0747g instanceof O) {
            AbstractC0857i abstractC0857i = this.d;
            p033e5.i.e(abstractC0857i, "a");
            if (c.f5861a.d(abstractC0857i, (O) interfaceC0747g, true, a.f5857z)) {
                return true;
            }
        }
        return false;
    }

    @Override // p054h6.AbstractC0643g
    public final List g(List list) {
        List listH1 = this.d.h1(list);
        if (listH1 != null) {
            return listH1;
        }
        h(8);
        throw null;
    }

    @Override // p054h6.K
    public final h l() {
        h hVarE = e.e(this.d);
        if (hVarE != null) {
            return hVarE;
        }
        h(4);
        throw null;
    }

    @Override // p054h6.K
    public final boolean m() {
        return true;
    }

    @Override // p054h6.K
    public final InterfaceC0747g n() {
        AbstractC0857i abstractC0857i = this.d;
        if (abstractC0857i != null) {
            return abstractC0857i;
        }
        h(3);
        throw null;
    }

    @Override // p054h6.K
    public final List p() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        h(2);
        throw null;
    }

    public final String toString() {
        return this.d.getName().f4954w;
    }
}
