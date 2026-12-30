package p156v5;

import B5.p;
import H.j;
import Q5.f;
import X5.e;
import andhook.lib.HookHelper;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import p054h6.AbstractC0658w;
import p134s5.I;
import p134s5.InterfaceC0752l;
import p134s5.J;
import p134s5.L;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public final class K extends G implements I {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public S f15217I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final K f15218J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(J j2, h hVar, int i8, p pVar, boolean z5, boolean z7, boolean z8, int i9, K k5, L l7) {
        K k7;
        K k8;
        super(i8, pVar, j2, hVar, f.g("<set-" + j2.getName() + ">"), z5, z7, z8, i9, l7);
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
        if (k5 != null) {
            k8 = this;
            k7 = k5;
        } else {
            k7 = this;
            k8 = k7;
        }
        k8.f15218J = k7;
    }

    public static /* synthetic */ void M0(int i8) {
        String str;
        int i9;
        switch (i8) {
            case 10:
            case 11:
            case 12:
            case 13:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i8) {
            case 10:
            case 11:
            case 12:
            case 13:
                i9 = 2;
                break;
            default:
                i9 = 3;
                break;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
            case 9:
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
                objArr[0] = "parameter";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "setterDescriptor";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "type";
                break;
            case 10:
            case 11:
            case 12:
            case 13:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertySetterDescriptorImpl";
                break;
            default:
                objArr[0] = "correspondingProperty";
                break;
        }
        switch (i8) {
            case 10:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 11:
                objArr[1] = "getValueParameters";
                break;
            case 12:
                objArr[1] = "getReturnType";
                break;
            case 13:
                objArr[1] = "getOriginal";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertySetterDescriptorImpl";
                break;
        }
        switch (i8) {
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[2] = "initialize";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
                objArr[2] = "createSetterParameter";
                break;
            case 10:
            case 11:
            case 12:
            case 13:
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i8) {
            case 10:
            case 11:
            case 12:
            case 13:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static S j1(K k5, AbstractC0658w abstractC0658w, h hVar) {
        if (abstractC0658w == null) {
            M0(8);
            throw null;
        }
        if (hVar != null) {
            return new S(k5, null, 0, hVar, Q5.h.f4962g, abstractC0658w, false, false, false, null, L.f14083s);
        }
        M0(9);
        throw null;
    }

    @Override // p134s5.InterfaceC0742b
    public final List G0() {
        S s7 = this.f15217I;
        if (s7 == null) {
            throw new IllegalStateException();
        }
        List listSingletonList = Collections.singletonList(s7);
        if (listSingletonList != null) {
            return listSingletonList;
        }
        M0(11);
        throw null;
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.e0(this, obj);
    }

    @Override // p156v5.AbstractC0863o
    /* JADX INFO: renamed from: k1, reason: merged with bridge method [inline-methods] */
    public final K g1() {
        K k5 = this.f15218J;
        if (k5 != null) {
            return k5;
        }
        M0(13);
        throw null;
    }

    @Override // p134s5.InterfaceC0742b
    public final AbstractC0658w s() {
        return e.e(this).w();
    }

    @Override // p134s5.InterfaceC0743c, p134s5.InterfaceC0742b
    public final Collection t() {
        return i1(false);
    }
}
