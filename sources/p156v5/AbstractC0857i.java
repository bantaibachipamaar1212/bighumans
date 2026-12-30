package p156v5;

import H.j;
import P6.k;
import Q5.f;
import andhook.lib.HookHelper;
import java.util.List;
import p047g6.i;
import p047g6.l;
import p047g6.o;
import p054h6.A;
import p054h6.K;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0751k;
import p134s5.InterfaceC0752l;
import p134s5.L;
import p134s5.M;
import p134s5.O;
import p142t5.h;

/* JADX INFO: renamed from: v5.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0857i extends AbstractC0863o implements O {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f15249A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f15250B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f15251C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final i f15252D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final i f15253E;
    public final l F;

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC0857i(o oVar, InterfaceC0750j interfaceC0750j, h hVar, f fVar, int i8, boolean z5, int i9, M m7) {
        M m8 = L.f14083s;
        if (oVar == null) {
            M0(0);
            throw null;
        }
        if (interfaceC0750j == null) {
            M0(1);
            throw null;
        }
        if (hVar == null) {
            M0(2);
            throw null;
        }
        if (fVar == null) {
            M0(3);
            throw null;
        }
        if (i8 == 0) {
            M0(4);
            throw null;
        }
        if (m7 == null) {
            M0(6);
            throw null;
        }
        super(interfaceC0750j, hVar, fVar, m8);
        this.f15249A = i8;
        this.f15250B = z5;
        this.f15251C = i9;
        C0854f c0854f = new C0854f(this, oVar, m7);
        l lVar = (l) oVar;
        this.f15252D = new i(lVar, c0854f);
        this.f15253E = new i(lVar, new k(this, 1, fVar));
        this.F = lVar;
    }

    public static /* synthetic */ void M0(int i8) {
        String str;
        int i9;
        switch (i8) {
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 12:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i8) {
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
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
                objArr[0] = "containingDeclaration";
                break;
            case 2:
                objArr[0] = "annotations";
                break;
            case 3:
                objArr[0] = "name";
                break;
            case 4:
                objArr[0] = "variance";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "supertypeLoopChecker";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor";
                break;
            case 12:
                objArr[0] = "bounds";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        switch (i8) {
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[1] = "getVariance";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[1] = "getUpperBounds";
                break;
            case 9:
                objArr[1] = "getTypeConstructor";
                break;
            case 10:
                objArr[1] = "getDefaultType";
                break;
            case 11:
                objArr[1] = "getOriginal";
                break;
            case 12:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor";
                break;
            case 13:
                objArr[1] = "processBoundsWithoutCycles";
                break;
            case 14:
                objArr[1] = "getStorageManager";
                break;
        }
        switch (i8) {
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                break;
            case 12:
                objArr[2] = "processBoundsWithoutCycles";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i8) {
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
                throw new IllegalStateException(str2);
            case 12:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // p134s5.InterfaceC0747g
    public final K G() {
        K k5 = (K) this.f15252D.e();
        if (k5 != null) {
            return k5;
        }
        M0(9);
        throw null;
    }

    @Override // p134s5.O
    public final o H() {
        l lVar = this.F;
        if (lVar != null) {
            return lVar;
        }
        M0(14);
        throw null;
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.L(this, obj);
    }

    @Override // p134s5.O
    public final boolean X() {
        return false;
    }

    @Override // p134s5.O
    public final boolean Y() {
        return this.f15250B;
    }

    @Override // p156v5.AbstractC0863o, p156v5.AbstractC0862n, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0747g g1() {
        return this;
    }

    @Override // p134s5.O
    public final int c0() {
        return this.f15251C;
    }

    @Override // p134s5.O
    public final List getUpperBounds() {
        List listO = ((C0856h) G()).o();
        if (listO != null) {
            return listO;
        }
        M0(8);
        throw null;
    }

    public List h1(List list) {
        return list;
    }

    public abstract List i1();

    @Override // p134s5.InterfaceC0747g
    public final A j() {
        A a8 = (A) this.f15253E.e();
        if (a8 != null) {
            return a8;
        }
        M0(10);
        throw null;
    }

    @Override // p134s5.O
    public final int k0() {
        int i8 = this.f15249A;
        if (i8 != 0) {
            return i8;
        }
        M0(7);
        throw null;
    }

    @Override // p156v5.AbstractC0863o, p156v5.AbstractC0862n, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0750j g1() {
        return this;
    }

    @Override // p156v5.AbstractC0863o, p156v5.AbstractC0862n, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final O g1() {
        return this;
    }

    @Override // p156v5.AbstractC0863o
    public final InterfaceC0751k g1() {
        return this;
    }
}
