package p156v5;

import H.j;
import Q5.f;
import andhook.lib.HookHelper;
import java.util.Collections;
import java.util.List;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0750j;
import p134s5.L;
import p134s5.S;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class T extends AbstractC0863o implements S {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public AbstractC0658w f15233A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(InterfaceC0750j interfaceC0750j, h hVar, f fVar, AbstractC0658w abstractC0658w, L l7) {
        super(interfaceC0750j, hVar, fVar, l7);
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
        this.f15233A = abstractC0658w;
    }

    public static /* synthetic */ void M0(int i8) {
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
                i9 = 2;
                break;
            default:
                i9 = 3;
                break;
        }
        Object[] objArr = new Object[i9];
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
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorImpl";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i8) {
            case 4:
                objArr[1] = "getType";
                break;
            case 5:
                objArr[1] = "getOriginal";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[1] = "getValueParameters";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[1] = "getTypeParameters";
                break;
            case 9:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 10:
                objArr[1] = "getReturnType";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorImpl";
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
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public v E() {
        return null;
    }

    @Override // p134s5.InterfaceC0742b
    public final List G0() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        M0(6);
        throw null;
    }

    public v R() {
        return null;
    }

    public boolean Z() {
        return false;
    }

    @Override // B0.e, p014b6.d
    public final AbstractC0658w getType() {
        AbstractC0658w abstractC0658w = this.f15233A;
        if (abstractC0658w != null) {
            return abstractC0658w;
        }
        M0(4);
        throw null;
    }

    public AbstractC0658w s() {
        AbstractC0658w type = getType();
        if (type != null) {
            return type;
        }
        M0(10);
        throw null;
    }

    public List v() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        M0(8);
        throw null;
    }
}
