package p156v5;

import B5.p;
import H.j;
import Q5.f;
import a6.m;
import a6.n;
import andhook.lib.HookHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import p047g6.b;
import p054h6.C0646j;
import p054h6.K;
import p126r5.k;
import p134s5.L;
import p134s5.M;
import p134s5.P;
import p142t5.g;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public final class B extends AbstractC0859k {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f15166C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f15167D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public p f15168E;
    public C0646j F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public ArrayList f15169G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final ArrayList f15170H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final b f15171I;

    /* JADX WARN: Illegal instructions before constructor call */
    public B(k kVar, f fVar, b bVar) {
        M m7 = L.f14083s;
        if (fVar == null) {
            i(2);
            throw null;
        }
        if (bVar == null) {
            i(4);
            throw null;
        }
        super(bVar, kVar, fVar, m7);
        this.f15170H = new ArrayList();
        this.f15171I = bVar;
        this.f15166C = 2;
    }

    public static /* synthetic */ void i(int i8) {
        String str;
        int i9;
        switch (i8) {
            case 5:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                str = "@NotNull method %s.%s must not return null";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i8) {
            case 5:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                i9 = 2;
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                i9 = 3;
                break;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
                objArr[0] = "kind";
                break;
            case 2:
                objArr[0] = "name";
                break;
            case 3:
                objArr[0] = "source";
                break;
            case 4:
                objArr[0] = "storageManager";
                break;
            case 5:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/MutableClassDescriptor";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "modality";
                break;
            case 9:
                objArr[0] = "visibility";
                break;
            case 12:
                objArr[0] = "supertype";
                break;
            case 14:
                objArr[0] = "typeParameters";
                break;
            case 16:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i8) {
            case 5:
                objArr[1] = "getAnnotations";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/MutableClassDescriptor";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[1] = "getModality";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[1] = "getKind";
                break;
            case 10:
                objArr[1] = "getVisibility";
                break;
            case 11:
                objArr[1] = "getTypeConstructor";
                break;
            case 13:
                objArr[1] = "getConstructors";
                break;
            case 15:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 17:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 18:
                objArr[1] = "getStaticScope";
                break;
            case 19:
                objArr[1] = "getSealedSubclasses";
                break;
        }
        switch (i8) {
            case 5:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[2] = "setModality";
                break;
            case 9:
                objArr[2] = "setVisibility";
                break;
            case 12:
                objArr[2] = "addSupertype";
                break;
            case 14:
                objArr[2] = "setTypeParameterDescriptors";
                break;
            case 16:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i8) {
            case 5:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                throw new IllegalStateException(str2);
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean C0() {
        return false;
    }

    @Override // p134s5.InterfaceC0747g
    public final K G() {
        C0646j c0646j = this.F;
        if (c0646j != null) {
            return c0646j;
        }
        i(11);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final int I() {
        int i8 = this.f15166C;
        if (i8 != 0) {
            return i8;
        }
        i(8);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean J() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean K0() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e
    public final Collection N() {
        Set setEmptySet = Collections.emptySet();
        if (setEmptySet != null) {
            return setEmptySet;
        }
        i(13);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean S() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0753m, p134s5.InterfaceC0761v
    public final p d() {
        p pVar = this.f15168E;
        if (pVar != null) {
            return pVar;
        }
        i(10);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final Collection d0() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        i(19);
        throw null;
    }

    @Override // p156v5.z
    public final n e(p062i6.f fVar) {
        return m.f7712b;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean g0() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0761v
    public final int h() {
        int i8 = this.f15167D;
        if (i8 != 0) {
            return i8;
        }
        i(7);
        throw null;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean h0() {
        return false;
    }

    @Override // p134s5.InterfaceC0748h
    public final boolean j0() {
        return false;
    }

    @Override // p142t5.a
    public final h k() {
        return g.f14372a;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean o() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e
    public final P s0() {
        return null;
    }

    public final String toString() {
        return AbstractC0862n.f1(this);
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0748h
    public final List u() {
        ArrayList arrayList = this.f15169G;
        if (arrayList != null) {
            return arrayList;
        }
        i(15);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final C0858j u0() {
        return null;
    }

    @Override // p134s5.InterfaceC0745e
    public final n v0() {
        return m.f7712b;
    }
}
