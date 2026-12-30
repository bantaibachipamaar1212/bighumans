package p156v5;

import B5.p;
import H.j;
import Q5.f;
import S4.w;
import andhook.lib.HookHelper;
import java.util.LinkedHashMap;
import java.util.List;
import p054h6.AbstractC0658w;
import p054h6.T;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.r;
import p142t5.h;

/* JADX INFO: renamed from: v5.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0867t implements r {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public InterfaceC0758s f15275A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f15276B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public List f15277C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final List f15278D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public v f15279E;
    public v F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public AbstractC0658w f15280G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public f f15281H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f15282I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f15283J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f15284K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f15285L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f15286M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public w f15287N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public h f15288O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f15289P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final LinkedHashMap f15290Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public Boolean f15291R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f15292S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final /* synthetic */ u f15293T;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public T f15294w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public InterfaceC0750j f15295x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f15296y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public p f15297z;

    public C0867t(u uVar, T t7, InterfaceC0750j interfaceC0750j, int i8, p pVar, int i9, List list, List list2, v vVar, AbstractC0658w abstractC0658w) {
        if (t7 == null) {
            a(0);
            throw null;
        }
        if (interfaceC0750j == null) {
            a(1);
            throw null;
        }
        if (i8 == 0) {
            a(2);
            throw null;
        }
        if (pVar == null) {
            a(3);
            throw null;
        }
        if (i9 == 0) {
            a(4);
            throw null;
        }
        if (list == null) {
            a(5);
            throw null;
        }
        if (list2 == null) {
            a(6);
            throw null;
        }
        if (abstractC0658w == null) {
            a(7);
            throw null;
        }
        this.f15293T = uVar;
        this.f15275A = null;
        this.F = uVar.F;
        this.f15282I = true;
        this.f15283J = false;
        this.f15284K = false;
        this.f15285L = false;
        this.f15286M = uVar.f15311O;
        this.f15287N = null;
        this.f15288O = null;
        this.f15289P = uVar.f15312P;
        this.f15290Q = new LinkedHashMap();
        this.f15291R = null;
        this.f15292S = false;
        this.f15294w = t7;
        this.f15295x = interfaceC0750j;
        this.f15296y = i8;
        this.f15297z = pVar;
        this.f15276B = i9;
        this.f15277C = list;
        this.f15278D = list2;
        this.f15279E = vVar;
        this.f15280G = abstractC0658w;
        this.f15281H = null;
    }

    public static /* synthetic */ void a(int i8) {
        String str;
        int i9;
        switch (i8) {
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case 18:
            case 20:
            case 22:
            case 24:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 10:
            case 12:
            case 14:
            case 17:
            case 19:
            case 21:
            case 23:
            case 25:
            case 35:
            case 37:
            case 39:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i8) {
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case 18:
            case 20:
            case 22:
            case 24:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                i9 = 2;
                break;
            case 10:
            case 12:
            case 14:
            case 17:
            case 19:
            case 21:
            case 23:
            case 25:
            case 35:
            case 37:
            case 39:
            default:
                i9 = 3;
                break;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
                objArr[0] = "newOwner";
                break;
            case 2:
                objArr[0] = "newModality";
                break;
            case 3:
                objArr[0] = "newVisibility";
                break;
            case 4:
            case 14:
                objArr[0] = "kind";
                break;
            case 5:
                objArr[0] = "newValueParameterDescriptors";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "newContextReceiverParameters";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "newReturnType";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "owner";
                break;
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case 18:
            case 20:
            case 22:
            case 24:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl$CopyConfiguration";
                break;
            case 10:
                objArr[0] = "modality";
                break;
            case 12:
                objArr[0] = "visibility";
                break;
            case 17:
                objArr[0] = "name";
                break;
            case 19:
            case 21:
                objArr[0] = "parameters";
                break;
            case 23:
                objArr[0] = "type";
                break;
            case 25:
                objArr[0] = "contextReceiverParameters";
                break;
            case 35:
                objArr[0] = "additionalAnnotations";
                break;
            case 37:
            default:
                objArr[0] = "substitution";
                break;
            case 39:
                objArr[0] = "userDataKey";
                break;
        }
        switch (i8) {
            case 9:
                objArr[1] = "setOwner";
                break;
            case 10:
            case 12:
            case 14:
            case 17:
            case 19:
            case 21:
            case 23:
            case 25:
            case 35:
            case 37:
            case 39:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl$CopyConfiguration";
                break;
            case 11:
                objArr[1] = "setModality";
                break;
            case 13:
                objArr[1] = "setVisibility";
                break;
            case 15:
                objArr[1] = "setKind";
                break;
            case 16:
                objArr[1] = "setCopyOverrides";
                break;
            case 18:
                objArr[1] = "setName";
                break;
            case 20:
                objArr[1] = "setValueParameters";
                break;
            case 22:
                objArr[1] = "setTypeParameters";
                break;
            case 24:
                objArr[1] = "setReturnType";
                break;
            case 26:
                objArr[1] = "setContextReceiverParameters";
                break;
            case 27:
                objArr[1] = "setExtensionReceiverParameter";
                break;
            case 28:
                objArr[1] = "setDispatchReceiverParameter";
                break;
            case 29:
                objArr[1] = "setOriginal";
                break;
            case 30:
                objArr[1] = "setSignatureChange";
                break;
            case 31:
                objArr[1] = "setPreserveSourceElement";
                break;
            case 32:
                objArr[1] = "setDropOriginalInContainingParts";
                break;
            case 33:
                objArr[1] = "setHiddenToOvercomeSignatureClash";
                break;
            case 34:
                objArr[1] = "setHiddenForResolutionEverywhereBesideSupercalls";
                break;
            case 36:
                objArr[1] = "setAdditionalAnnotations";
                break;
            case 38:
                objArr[1] = "setSubstitution";
                break;
            case 40:
                objArr[1] = "putUserData";
                break;
            case 41:
                objArr[1] = "getSubstitution";
                break;
            case 42:
                objArr[1] = "setJustForTypeSubstitution";
                break;
        }
        switch (i8) {
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[2] = "setOwner";
                break;
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case 18:
            case 20:
            case 22:
            case 24:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                break;
            case 10:
                objArr[2] = "setModality";
                break;
            case 12:
                objArr[2] = "setVisibility";
                break;
            case 14:
                objArr[2] = "setKind";
                break;
            case 17:
                objArr[2] = "setName";
                break;
            case 19:
                objArr[2] = "setValueParameters";
                break;
            case 21:
                objArr[2] = "setTypeParameters";
                break;
            case 23:
                objArr[2] = "setReturnType";
                break;
            case 25:
                objArr[2] = "setContextReceiverParameters";
                break;
            case 35:
                objArr[2] = "setAdditionalAnnotations";
                break;
            case 37:
                objArr[2] = "setSubstitution";
                break;
            case 39:
                objArr[2] = "putUserData";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i8) {
            case 9:
            case 11:
            case 13:
            case 15:
            case 16:
            case 18:
            case 20:
            case 22:
            case 24:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 36:
            case 38:
            case 40:
            case 41:
            case 42:
                throw new IllegalStateException(str2);
            case 10:
            case 12:
            case 14:
            case 17:
            case 19:
            case 21:
            case 23:
            case 25:
            case 35:
            case 37:
            case 39:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // p134s5.r
    public final r F() {
        this.f15286M = true;
        return this;
    }

    @Override // p134s5.r
    public final r G(h hVar) {
        if (hVar != null) {
            this.f15288O = hVar;
            return this;
        }
        a(35);
        throw null;
    }

    @Override // p134s5.r
    public final r H(AbstractC0658w abstractC0658w) {
        if (abstractC0658w != null) {
            this.f15280G = abstractC0658w;
            return this;
        }
        a(23);
        throw null;
    }

    @Override // p134s5.r
    public final r I(int i8) {
        if (i8 != 0) {
            this.f15276B = i8;
            return this;
        }
        a(14);
        throw null;
    }

    @Override // p134s5.r
    public final r O() {
        this.f15284K = true;
        return this;
    }

    @Override // p134s5.r
    public final r Q(InterfaceC0745e interfaceC0745e) {
        if (interfaceC0745e != null) {
            this.f15295x = interfaceC0745e;
            return this;
        }
        a(8);
        throw null;
    }

    @Override // p134s5.r
    public final r Y(int i8) {
        if (i8 != 0) {
            this.f15296y = i8;
            return this;
        }
        a(10);
        throw null;
    }

    @Override // p134s5.r
    public final r c0() {
        this.f15290Q.put(D5.f.f439c0, Boolean.TRUE);
        return this;
    }

    @Override // p134s5.r
    public final r f() {
        this.f15282I = false;
        return this;
    }

    @Override // p134s5.r
    public final r f0() {
        this.f15289P = true;
        return this;
    }

    @Override // p134s5.r
    public final InterfaceC0758s h() {
        return this.f15293T.k1(this);
    }

    @Override // p134s5.r
    public final r j0(f fVar) {
        if (fVar != null) {
            this.f15281H = fVar;
            return this;
        }
        a(17);
        throw null;
    }

    @Override // p134s5.r
    public final r k0() {
        this.f15283J = true;
        return this;
    }

    @Override // p134s5.r
    public final r l(List list) {
        this.f15277C = list;
        return this;
    }

    @Override // p134s5.r
    public final r l0(p pVar) {
        if (pVar != null) {
            this.f15297z = pVar;
            return this;
        }
        a(12);
        throw null;
    }

    @Override // p134s5.r
    public final r q(v vVar) {
        this.F = vVar;
        return this;
    }

    @Override // p134s5.r
    public final r v() {
        this.f15287N = w.f5385w;
        return this;
    }
}
