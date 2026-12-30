package p156v5;

import B5.p;
import H.j;
import Q5.f;
import a6.m;
import a6.n;
import andhook.lib.HookHelper;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import p047g6.i;
import p047g6.o;
import p054h6.A;
import p054h6.C0646j;
import p054h6.K;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0745e;
import p134s5.L;
import p134s5.P;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC0859k {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0646j f15272C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0865q f15273D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final i f15274E;
    public final h F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(o oVar, InterfaceC0745e interfaceC0745e, A a8, f fVar, i iVar, h hVar, L l7) {
        super(oVar, interfaceC0745e, fVar, l7);
        if (oVar == null) {
            i(6);
            throw null;
        }
        if (interfaceC0745e == null) {
            i(7);
            throw null;
        }
        if (a8 == null) {
            i(8);
            throw null;
        }
        if (fVar == null) {
            i(9);
            throw null;
        }
        if (iVar == null) {
            i(10);
            throw null;
        }
        this.F = hVar;
        this.f15272C = new C0646j(this, Collections.emptyList(), Collections.singleton(a8), oVar);
        this.f15273D = new C0865q(this, oVar);
        this.f15274E = iVar;
    }

    public static r B(o oVar, InterfaceC0745e interfaceC0745e, f fVar, i iVar, h hVar, L l7) {
        if (oVar == null) {
            i(0);
            throw null;
        }
        if (interfaceC0745e == null) {
            i(1);
            throw null;
        }
        if (fVar == null) {
            i(2);
            throw null;
        }
        if (iVar != null) {
            return new r(oVar, interfaceC0745e, interfaceC0745e.j(), fVar, iVar, hVar, l7);
        }
        i(3);
        throw null;
    }

    public static /* synthetic */ void i(int i8) {
        String str;
        int i9;
        switch (i8) {
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i8) {
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                i9 = 2;
                break;
            default:
                i9 = 3;
                break;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
                objArr[0] = "enumClass";
                break;
            case 2:
            case 9:
                objArr[0] = "name";
                break;
            case 3:
            case 10:
                objArr[0] = "enumMemberNames";
                break;
            case 4:
            case 11:
                objArr[0] = "annotations";
                break;
            case 5:
            case 12:
                objArr[0] = "source";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            default:
                objArr[0] = "storageManager";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "containingClass";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "supertype";
                break;
            case 13:
                objArr[0] = "kotlinTypeRefiner";
                break;
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor";
                break;
        }
        switch (i8) {
            case 14:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 15:
                objArr[1] = "getStaticScope";
                break;
            case 16:
                objArr[1] = "getConstructors";
                break;
            case 17:
                objArr[1] = "getTypeConstructor";
                break;
            case 18:
                objArr[1] = "getKind";
                break;
            case 19:
                objArr[1] = "getModality";
                break;
            case 20:
                objArr[1] = "getVisibility";
                break;
            case 21:
                objArr[1] = "getAnnotations";
                break;
            case 22:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 23:
                objArr[1] = "getSealedSubclasses";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor";
                break;
        }
        switch (i8) {
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 12:
                objArr[2] = HookHelper.constructorName;
                break;
            case 13:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                break;
            default:
                objArr[2] = "create";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i8) {
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                throw new IllegalStateException(str2);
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
        C0646j c0646j = this.f15272C;
        if (c0646j != null) {
            return c0646j;
        }
        i(17);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final int I() {
        return 4;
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
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        i(16);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean S() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0753m, p134s5.InterfaceC0761v
    public final p d() {
        p pVar = AbstractC0754n.f14105e;
        if (pVar != null) {
            return pVar;
        }
        i(20);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final Collection d0() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        i(23);
        throw null;
    }

    @Override // p156v5.z
    public final n e(p062i6.f fVar) {
        C0865q c0865q = this.f15273D;
        if (c0865q != null) {
            return c0865q;
        }
        i(14);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean g0() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0761v
    public final int h() {
        return 1;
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
        h hVar = this.F;
        if (hVar != null) {
            return hVar;
        }
        i(21);
        throw null;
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
        return "enum entry " + getName();
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0748h
    public final List u() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        i(22);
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
