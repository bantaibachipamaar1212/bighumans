package p156v5;

import B5.p;
import H.j;
import Q5.f;
import andhook.lib.HookHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import p026d5.a;
import p033e5.k;
import p047g6.h;
import p054h6.AbstractC0658w;
import p054h6.T;
import p054h6.W;
import p134s5.InterfaceC0741a;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0752l;
import p134s5.InterfaceC0758s;
import p134s5.J;
import p134s5.L;
import p134s5.M;
import p142t5.g;

/* JADX INFO: loaded from: classes.dex */
public class I extends T implements J {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f15195B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public h f15196C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public k f15197D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f15198E;
    public p F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public Collection f15199G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final J f15200H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final int f15201I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final boolean f15202J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final boolean f15203K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final boolean f15204L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final boolean f15205M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final boolean f15206N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public List f15207O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public v f15208P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public v f15209Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public ArrayList f15210R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public J f15211S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public K f15212T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public C0866s f15213U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public C0866s f15214V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(InterfaceC0750j interfaceC0750j, J j2, p142t5.h hVar, int i8, p pVar, boolean z5, f fVar, int i9, L l7, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        super(interfaceC0750j, hVar, fVar, null, l7);
        if (interfaceC0750j == null) {
            M0(0);
            throw null;
        }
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
        if (fVar == null) {
            M0(4);
            throw null;
        }
        if (i9 == 0) {
            M0(5);
            throw null;
        }
        if (l7 == null) {
            M0(6);
            throw null;
        }
        this.f15195B = z5;
        this.f15199G = null;
        this.f15207O = Collections.emptyList();
        this.f15198E = i8;
        this.F = pVar;
        this.f15200H = j2 == null ? this : j2;
        this.f15201I = i9;
        this.f15202J = z7;
        this.f15203K = z8;
        this.f15204L = z9;
        this.f15205M = z10;
        this.f15206N = z11;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    public static /* synthetic */ void M0(int i8) {
        String str;
        int i9;
        if (i8 != 28 && i8 != 38 && i8 != 39 && i8 != 41 && i8 != 42) {
            switch (i8) {
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i8 != 28 && i8 != 38 && i8 != 39 && i8 != 41 && i8 != 42) {
            switch (i8) {
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                    i9 = 2;
                    break;
                default:
                    i9 = 3;
                    break;
            }
        } else {
            i9 = 2;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "annotations";
                break;
            case 2:
            case 9:
                objArr[0] = "modality";
                break;
            case 3:
            case 10:
            case 20:
                objArr[0] = "visibility";
                break;
            case 4:
            case 11:
                objArr[0] = "name";
                break;
            case 5:
            case 12:
            case 35:
                objArr[0] = "kind";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 13:
            case 37:
                objArr[0] = "source";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 14:
                objArr[0] = "inType";
                break;
            case 15:
            case 17:
                objArr[0] = "outType";
                break;
            case 16:
            case 18:
                objArr[0] = "typeParameters";
                break;
            case 19:
                objArr[0] = "contextReceiverParameters";
                break;
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 28:
            case 38:
            case 39:
            case 41:
            case 42:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl";
                break;
            case 27:
                objArr[0] = "originalSubstitutor";
                break;
            case 29:
                objArr[0] = "copyConfiguration";
                break;
            case 30:
                objArr[0] = "substitutor";
                break;
            case 31:
                objArr[0] = "accessorDescriptor";
                break;
            case 32:
                objArr[0] = "newOwner";
                break;
            case 33:
                objArr[0] = "newModality";
                break;
            case 34:
                objArr[0] = "newVisibility";
                break;
            case 36:
                objArr[0] = "newName";
                break;
            case 40:
                objArr[0] = "overriddenDescriptors";
                break;
        }
        if (i8 == 28) {
            objArr[1] = "getSourceToUseForCopy";
        } else if (i8 == 38) {
            objArr[1] = "getOriginal";
        } else if (i8 == 39) {
            objArr[1] = "getKind";
        } else if (i8 == 41) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i8 != 42) {
            switch (i8) {
                case 21:
                    objArr[1] = "getTypeParameters";
                    break;
                case 22:
                    objArr[1] = "getContextReceiverParameters";
                    break;
                case 23:
                    objArr[1] = "getReturnType";
                    break;
                case 24:
                    objArr[1] = "getModality";
                    break;
                case 25:
                    objArr[1] = "getVisibility";
                    break;
                case 26:
                    objArr[1] = "getAccessors";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl";
                    break;
            }
        } else {
            objArr[1] = "copy";
        }
        switch (i8) {
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                objArr[2] = "create";
                break;
            case 14:
                objArr[2] = "setInType";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                objArr[2] = "setType";
                break;
            case 20:
                objArr[2] = "setVisibility";
                break;
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 28:
            case 38:
            case 39:
            case 41:
            case 42:
                break;
            case 27:
                objArr[2] = "substitute";
                break;
            case 29:
                objArr[2] = "doSubstitute";
                break;
            case 30:
            case 31:
                objArr[2] = "getSubstitutedInitialSignatureDescriptor";
                break;
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 40:
                objArr[2] = "setOverriddenDescriptors";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 28 && i8 != 38 && i8 != 39 && i8 != 41 && i8 != 42) {
            switch (i8) {
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    public static I i1(InterfaceC0745e interfaceC0745e, int i8, p pVar, boolean z5, f fVar, int i9, L l7) {
        p142t5.f fVar2 = g.f14372a;
        if (interfaceC0745e == null) {
            M0(7);
            throw null;
        }
        if (i8 == 0) {
            M0(9);
            throw null;
        }
        if (pVar == null) {
            M0(10);
            throw null;
        }
        if (fVar == null) {
            M0(11);
            throw null;
        }
        if (i9 == 0) {
            M0(12);
            throw null;
        }
        if (l7 != null) {
            return new I(interfaceC0745e, null, fVar2, i8, pVar, z5, fVar, i9, l7, false, false, false, false, false);
        }
        M0(13);
        throw null;
    }

    public static InterfaceC0758s k1(W w7, p134s5.I i8) {
        if (i8 == null) {
            M0(31);
            throw null;
        }
        InterfaceC0758s interfaceC0758s = ((G) i8).f15184H;
        if (interfaceC0758s != null) {
            return interfaceC0758s.f(w7);
        }
        return null;
    }

    @Override // p134s5.S
    public final V5.g B0() {
        h hVar = this.f15196C;
        if (hVar != null) {
            return (V5.g) hVar.e();
        }
        return null;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean C0() {
        return false;
    }

    public boolean D() {
        return this.f15205M;
    }

    @Override // p156v5.T, p134s5.InterfaceC0742b
    public final v E() {
        return this.f15208P;
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.d0(this, obj);
    }

    public boolean M() {
        return this.f15203K;
    }

    @Override // p134s5.S
    public final boolean O() {
        return this.f15195B;
    }

    @Override // p156v5.T, p134s5.InterfaceC0742b
    public final v R() {
        return this.f15209Q;
    }

    @Override // p134s5.J
    public final C0866s U() {
        return this.f15214V;
    }

    @Override // p134s5.InterfaceC0743c
    public final int V() {
        int i8 = this.f15201I;
        if (i8 != 0) {
            return i8;
        }
        M0(39);
        throw null;
    }

    @Override // p134s5.J
    public final C0866s a0() {
        return this.f15213U;
    }

    @Override // p134s5.InterfaceC0742b
    public final List b0() {
        List list = this.f15207O;
        if (list != null) {
            return list;
        }
        M0(22);
        throw null;
    }

    @Override // p134s5.J
    public final J c() {
        return this.f15211S;
    }

    @Override // p134s5.InterfaceC0753m, p134s5.InterfaceC0761v
    public final p d() {
        p pVar = this.F;
        if (pVar != null) {
            return pVar;
        }
        M0(25);
        throw null;
    }

    @Override // p134s5.S
    public final boolean e0() {
        return this.f15202J;
    }

    @Override // p134s5.J
    public final K g() {
        return this.f15212T;
    }

    @Override // p134s5.InterfaceC0761v
    public final int h() {
        int i8 = this.f15198E;
        if (i8 != 0) {
            return i8;
        }
        M0(24);
        throw null;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean h0() {
        return this.f15204L;
    }

    @Override // p134s5.InterfaceC0743c
    /* JADX INFO: renamed from: h1, reason: merged with bridge method [inline-methods] */
    public final I t0(InterfaceC0745e interfaceC0745e, int i8, p pVar) {
        H h8 = new H(this);
        if (interfaceC0745e == null) {
            H.a(0);
            throw null;
        }
        h8.f15185a = interfaceC0745e;
        h8.d = null;
        if (i8 == 0) {
            H.a(6);
            throw null;
        }
        h8.f15186b = i8;
        if (pVar == null) {
            H.a(8);
            throw null;
        }
        h8.f15187c = pVar;
        h8.f15188e = 2;
        h8.f15190g = false;
        I iB = h8.b();
        if (iB != null) {
            return iB;
        }
        M0(42);
        throw null;
    }

    public I j1(InterfaceC0750j interfaceC0750j, int i8, p pVar, J j2, int i9, f fVar) {
        M m7 = L.f14083s;
        if (interfaceC0750j == null) {
            M0(32);
            throw null;
        }
        if (i8 == 0) {
            M0(33);
            throw null;
        }
        if (pVar == null) {
            M0(34);
            throw null;
        }
        if (i9 == 0) {
            M0(35);
            throw null;
        }
        if (fVar == null) {
            M0(36);
            throw null;
        }
        p142t5.h hVarK = k();
        boolean zM = M();
        boolean zD = D();
        return new I(interfaceC0750j, j2, hVarK, i8, pVar, this.f15195B, fVar, i9, m7, this.f15202J, zM, this.f15204L, zD, this.f15206N);
    }

    @Override // p134s5.J
    public final boolean l0() {
        return this.f15206N;
    }

    public final void l1(J j2, K k5, C0866s c0866s, C0866s c0866s2) {
        this.f15211S = j2;
        this.f15212T = k5;
        this.f15213U = c0866s;
        this.f15214V = c0866s2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m1(h hVar, a aVar) {
        if (aVar == 0) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "compileTimeInitializerFactory", "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorWithInitializerImpl", "setCompileTimeInitializer"));
        }
        this.f15197D = (k) aVar;
        if (hVar == null) {
            hVar = (h) aVar.e();
        }
        this.f15196C = hVar;
    }

    @Override // p134s5.InterfaceC0743c
    public final void n0(Collection collection) {
        if (collection != null) {
            this.f15199G = collection;
        } else {
            M0(40);
            throw null;
        }
    }

    public void n1(AbstractC0658w abstractC0658w) {
    }

    public final void o1(AbstractC0658w abstractC0658w, List list, v vVar, v vVar2, List list2) {
        if (abstractC0658w == null) {
            M0(17);
            throw null;
        }
        if (list == null) {
            M0(18);
            throw null;
        }
        if (list2 == null) {
            M0(19);
            throw null;
        }
        this.f15233A = abstractC0658w;
        this.f15210R = new ArrayList(list);
        this.f15209Q = vVar2;
        this.f15208P = vVar;
        this.f15207O = list2;
    }

    @Override // p156v5.T, p134s5.InterfaceC0742b
    public final AbstractC0658w s() {
        AbstractC0658w type = getType();
        if (type != null) {
            return type;
        }
        M0(23);
        throw null;
    }

    @Override // p134s5.InterfaceC0742b
    public final Collection t() {
        Collection collectionEmptyList = this.f15199G;
        if (collectionEmptyList == null) {
            collectionEmptyList = Collections.emptyList();
        }
        if (collectionEmptyList != null) {
            return collectionEmptyList;
        }
        M0(41);
        throw null;
    }

    @Override // p156v5.T, p134s5.InterfaceC0742b
    public final List v() {
        ArrayList arrayList = this.f15210R;
        if (arrayList != null) {
            return arrayList;
        }
        throw new IllegalStateException("typeParameters == null for ".concat(AbstractC0862n.f1(this)));
    }

    @Override // p134s5.J
    public final ArrayList w() {
        ArrayList arrayList = new ArrayList(2);
        J j2 = this.f15211S;
        if (j2 != null) {
            arrayList.add(j2);
        }
        K k5 = this.f15212T;
        if (k5 != null) {
            arrayList.add(k5);
        }
        return arrayList;
    }

    public Object y(InterfaceC0741a interfaceC0741a) {
        return null;
    }

    @Override // p134s5.N
    public final J f(W w7) {
        if (w7 == null) {
            M0(27);
            throw null;
        }
        if (w7.f11164a.e()) {
            return this;
        }
        H h8 = new H(this);
        T tF = w7.f();
        if (tF == null) {
            H.a(15);
            throw null;
        }
        h8.f15189f = tF;
        h8.d = g1();
        return h8.b();
    }

    @Override // p156v5.AbstractC0863o
    /* JADX INFO: renamed from: a */
    public final J g1() {
        J j2 = this.f15200H;
        J jG1 = j2 == this ? this : j2.g1();
        if (jG1 != null) {
            return jG1;
        }
        M0(38);
        throw null;
    }
}
