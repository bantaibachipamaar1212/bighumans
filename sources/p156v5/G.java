package p156v5;

import B5.p;
import H.j;
import Q5.f;
import andhook.lib.HookHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import p054h6.W;
import p134s5.I;
import p134s5.InterfaceC0741a;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0751k;
import p134s5.InterfaceC0758s;
import p134s5.J;
import p134s5.L;
import p142t5.a;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class G extends AbstractC0863o implements I {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f15178A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f15179B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f15180C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final J f15181D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f15182E;
    public final int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public p f15183G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public InterfaceC0758s f15184H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(int i8, p pVar, J j2, h hVar, f fVar, boolean z5, boolean z7, boolean z8, int i9, L l7) {
        super(j2.q(), hVar, fVar, l7);
        if (i8 == 0) {
            M0(0);
            throw null;
        }
        if (pVar == null) {
            M0(1);
            throw null;
        }
        if (hVar == null) {
            M0(3);
            throw null;
        }
        if (l7 == null) {
            M0(5);
            throw null;
        }
        this.f15184H = null;
        this.f15180C = i8;
        this.f15183G = pVar;
        this.f15181D = j2;
        this.f15178A = z5;
        this.f15179B = z7;
        this.f15182E = z8;
        this.F = i9;
    }

    public static /* synthetic */ void M0(int i8) {
        String str;
        int i9;
        switch (i8) {
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                str = "@NotNull method %s.%s must not return null";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i8) {
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i9 = 2;
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            default:
                i9 = 3;
                break;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
                objArr[0] = "visibility";
                break;
            case 2:
                objArr[0] = "correspondingProperty";
                break;
            case 3:
                objArr[0] = "annotations";
                break;
            case 4:
                objArr[0] = "name";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyAccessorDescriptorImpl";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "substitutor";
                break;
            case 16:
                objArr[0] = "overriddenDescriptors";
                break;
            default:
                objArr[0] = "modality";
                break;
        }
        switch (i8) {
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[1] = "getKind";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyAccessorDescriptorImpl";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[1] = "substitute";
                break;
            case 9:
                objArr[1] = "getTypeParameters";
                break;
            case 10:
                objArr[1] = "getModality";
                break;
            case 11:
                objArr[1] = "getVisibility";
                break;
            case 12:
                objArr[1] = "getCorrespondingVariable";
                break;
            case 13:
                objArr[1] = "getCorrespondingProperty";
                break;
            case 14:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 15:
                objArr[1] = "getOverriddenDescriptors";
                break;
        }
        switch (i8) {
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[2] = "substitute";
                break;
            case 16:
                objArr[2] = "setOverriddenDescriptors";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i8) {
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                throw new IllegalStateException(str2);
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean C0() {
        return false;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean D() {
        return this.f15179B;
    }

    @Override // p134s5.InterfaceC0742b
    public final v E() {
        return h1().E();
    }

    @Override // p134s5.InterfaceC0758s
    public final boolean H0() {
        return false;
    }

    @Override // p134s5.InterfaceC0742b
    public final v R() {
        return h1().R();
    }

    @Override // p134s5.InterfaceC0743c
    public final int V() {
        int i8 = this.F;
        if (i8 != 0) {
            return i8;
        }
        M0(6);
        throw null;
    }

    @Override // p134s5.InterfaceC0742b
    public final boolean Z() {
        return false;
    }

    @Override // p134s5.InterfaceC0742b
    public final List b0() {
        List listB0 = h1().b0();
        if (listB0 != null) {
            return listB0;
        }
        M0(14);
        throw null;
    }

    @Override // p134s5.InterfaceC0753m, p134s5.InterfaceC0761v
    public final p d() {
        p pVar = this.f15183G;
        if (pVar != null) {
            return pVar;
        }
        M0(11);
        throw null;
    }

    @Override // p134s5.InterfaceC0758s, p134s5.N
    public final InterfaceC0758s f(W w7) {
        if (w7 != null) {
            return this;
        }
        M0(7);
        throw null;
    }

    @Override // p134s5.InterfaceC0761v
    public final int h() {
        int i8 = this.f15180C;
        if (i8 != 0) {
            return i8;
        }
        M0(10);
        throw null;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean h0() {
        return false;
    }

    public final J h1() {
        J j2 = this.f15181D;
        if (j2 != null) {
            return j2;
        }
        M0(13);
        throw null;
    }

    public final ArrayList i1(boolean z5) {
        ArrayList arrayList = new ArrayList(0);
        for (J j2 : h1().t()) {
            a aVarC = z5 ? j2.c() : j2.g();
            if (aVarC != null) {
                arrayList.add(aVarC);
            }
        }
        return arrayList;
    }

    @Override // p134s5.InterfaceC0758s
    public final boolean m0() {
        return false;
    }

    @Override // p134s5.InterfaceC0758s
    public final boolean n() {
        return false;
    }

    @Override // p134s5.InterfaceC0743c
    public final void n0(Collection collection) {
        if (collection != null) {
            return;
        }
        M0(16);
        throw null;
    }

    @Override // p134s5.InterfaceC0758s
    public final boolean o() {
        return this.f15182E;
    }

    @Override // p134s5.InterfaceC0758s
    public final boolean o0() {
        return false;
    }

    @Override // p134s5.InterfaceC0758s
    public final boolean p0() {
        return false;
    }

    @Override // p134s5.InterfaceC0743c
    public final InterfaceC0743c t0(InterfaceC0745e interfaceC0745e, int i8, p pVar) {
        throw new UnsupportedOperationException("Accessors must be copied by the corresponding property");
    }

    @Override // p134s5.InterfaceC0742b
    public final List v() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        M0(9);
        throw null;
    }

    @Override // p134s5.InterfaceC0758s
    public final boolean x0() {
        return false;
    }

    @Override // p134s5.InterfaceC0742b
    public final Object y(InterfaceC0741a interfaceC0741a) {
        return null;
    }

    @Override // p134s5.InterfaceC0758s
    public final InterfaceC0758s z() {
        return this.f15184H;
    }

    @Override // p134s5.N
    public final /* bridge */ /* synthetic */ InterfaceC0751k f(W w7) {
        f(w7);
        return this;
    }
}
