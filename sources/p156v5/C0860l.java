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
import java.util.Set;
import p047g6.l;
import p054h6.C0646j;
import p054h6.K;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0750j;
import p134s5.L;
import p134s5.M;
import p134s5.P;
import p142t5.g;
import p142t5.h;

/* JADX INFO: renamed from: v5.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0860l extends AbstractC0859k {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f15257C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int f15258D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0646j f15259E;
    public n F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Set f15260G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public C0858j f15261H;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0860l(InterfaceC0750j interfaceC0750j, f fVar, int i8, int i9, Collection collection, l lVar) {
        M m7 = L.f14083s;
        if (interfaceC0750j == null) {
            i(0);
            throw null;
        }
        if (fVar == null) {
            i(1);
            throw null;
        }
        if (i8 == 0) {
            i(2);
            throw null;
        }
        if (i9 == 0) {
            i(3);
            throw null;
        }
        if (lVar == null) {
            i(6);
            throw null;
        }
        super(lVar, interfaceC0750j, fVar, m7);
        this.f15257C = i8;
        this.f15258D = i9;
        this.f15259E = new C0646j(this, Collections.emptyList(), collection, lVar);
    }

    public static /* synthetic */ void i(int i8) {
        String str;
        int i9;
        switch (i8) {
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 12:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i8) {
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                i9 = 2;
                break;
            case 12:
            default:
                i9 = 3;
                break;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
                objArr[0] = "name";
                break;
            case 2:
                objArr[0] = "modality";
                break;
            case 3:
                objArr[0] = "kind";
                break;
            case 4:
                objArr[0] = "supertypes";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "storageManager";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "unsubstitutedMemberScope";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "constructors";
                break;
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorImpl";
                break;
            case 12:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i8) {
            case 9:
                objArr[1] = "getAnnotations";
                break;
            case 10:
                objArr[1] = "getTypeConstructor";
                break;
            case 11:
                objArr[1] = "getConstructors";
                break;
            case 12:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorImpl";
                break;
            case 13:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 14:
                objArr[1] = "getStaticScope";
                break;
            case 15:
                objArr[1] = "getKind";
                break;
            case 16:
                objArr[1] = "getModality";
                break;
            case 17:
                objArr[1] = "getVisibility";
                break;
            case 18:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 19:
                objArr[1] = "getSealedSubclasses";
                break;
        }
        switch (i8) {
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[2] = "initialize";
                break;
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                break;
            case 12:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i8) {
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                throw new IllegalStateException(str2);
            case 12:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public final void B(n nVar, Set set, C0858j c0858j) {
        this.F = nVar;
        this.f15260G = set;
        this.f15261H = c0858j;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean C0() {
        return false;
    }

    @Override // p134s5.InterfaceC0747g
    public final K G() {
        C0646j c0646j = this.f15259E;
        if (c0646j != null) {
            return c0646j;
        }
        i(10);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final int I() {
        int i8 = this.f15258D;
        if (i8 != 0) {
            return i8;
        }
        i(15);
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
        Set set = this.f15260G;
        if (set != null) {
            return set;
        }
        i(11);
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
        i(17);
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
        n nVar = this.F;
        if (nVar != null) {
            return nVar;
        }
        i(13);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean g0() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0761v
    public final int h() {
        int i8 = this.f15257C;
        if (i8 != 0) {
            return i8;
        }
        i(16);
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

    public String toString() {
        return "class " + getName();
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0748h
    public final List u() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        i(18);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public final C0858j u0() {
        return this.f15261H;
    }

    @Override // p134s5.InterfaceC0745e
    public final n v0() {
        return m.f7712b;
    }
}
