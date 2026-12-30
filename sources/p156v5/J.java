package p156v5;

import B5.p;
import H.j;
import Q5.f;
import andhook.lib.HookHelper;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import p054h6.AbstractC0658w;
import p134s5.I;
import p134s5.InterfaceC0752l;
import p134s5.L;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public final class J extends G implements I {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public AbstractC0658w f15215I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final J f15216J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(p134s5.J j2, h hVar, int i8, p pVar, boolean z5, boolean z7, boolean z8, int i9, J j7, L l7) {
        J j8;
        J j9;
        super(i8, pVar, j2, hVar, f.g("<get-" + j2.getName() + ">"), z5, z7, z8, i9, l7);
        if (hVar == null) {
            M0(1);
            throw null;
        }
        if (i8 == 0) {
            M0(2);
            throw null;
        }
        if (pVar == null) {
            M0(3);
            throw null;
        }
        if (i9 == 0) {
            M0(4);
            throw null;
        }
        if (l7 == null) {
            M0(5);
            throw null;
        }
        if (j7 != null) {
            j9 = this;
            j8 = j7;
        } else {
            j8 = this;
            j9 = j8;
        }
        j9.f15216J = j8;
    }

    public static /* synthetic */ void M0(int i8) {
        String str = (i8 == 6 || i8 == 7 || i8 == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 6 || i8 == 7 || i8 == 8) ? 2 : 3];
        switch (i8) {
            case 1:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = "modality";
                break;
            case 3:
                objArr[0] = "visibility";
                break;
            case 4:
                objArr[0] = "kind";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl";
                break;
            default:
                objArr[0] = "correspondingProperty";
                break;
        }
        if (i8 == 6) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i8 == 7) {
            objArr[1] = "getValueParameters";
        } else if (i8 != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl";
        } else {
            objArr[1] = "getOriginal";
        }
        if (i8 != 6 && i8 != 7 && i8 != 8) {
            objArr[2] = HookHelper.constructorName;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 6 && i8 != 7 && i8 != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p134s5.InterfaceC0742b
    public final List G0() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        M0(7);
        throw null;
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.C(this, obj);
    }

    @Override // p156v5.AbstractC0863o
    /* JADX INFO: renamed from: j1, reason: merged with bridge method [inline-methods] */
    public final J g1() {
        J j2 = this.f15216J;
        if (j2 != null) {
            return j2;
        }
        M0(8);
        throw null;
    }

    public final void k1(AbstractC0658w abstractC0658w) {
        if (abstractC0658w == null) {
            abstractC0658w = h1().getType();
        }
        this.f15215I = abstractC0658w;
    }

    @Override // p134s5.InterfaceC0742b
    public final AbstractC0658w s() {
        return this.f15215I;
    }

    @Override // p134s5.InterfaceC0743c, p134s5.InterfaceC0742b
    public final Collection t() {
        return i1(true);
    }
}
