package D5;

import H.j;
import K1.C;
import S4.w;
import T5.o;
import andhook.lib.HookHelper;
import java.util.ArrayList;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0741a;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.L;
import p156v5.C0858j;
import p156v5.u;

/* JADX INFO: loaded from: classes.dex */
public final class b extends C0858j implements a {

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public Boolean f436a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public Boolean f437b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(InterfaceC0745e interfaceC0745e, b bVar, p142t5.h hVar, boolean z5, int i8, L l7) {
        super(interfaceC0745e, bVar, hVar, z5, i8, l7);
        if (interfaceC0745e == null) {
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
        if (l7 == null) {
            M0(3);
            throw null;
        }
        this.f436a0 = null;
        this.f437b0 = null;
    }

    public static /* synthetic */ void M0(int i8) {
        String str = (i8 == 11 || i8 == 18) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 11 || i8 == 18) ? 2 : 3];
        switch (i8) {
            case 1:
            case 5:
            case 9:
            case 15:
                objArr[0] = "annotations";
                break;
            case 2:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 13:
                objArr[0] = "kind";
                break;
            case 3:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 10:
                objArr[0] = "source";
                break;
            case 4:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 12:
                objArr[0] = "newOwner";
                break;
            case 11:
            case 18:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassConstructorDescriptor";
                break;
            case 14:
                objArr[0] = "sourceElement";
                break;
            case 16:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 17:
                objArr[0] = "enhancedReturnType";
                break;
        }
        if (i8 == 11) {
            objArr[1] = "createSubstitutedCopy";
        } else if (i8 != 18) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassConstructorDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i8) {
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[2] = "createJavaConstructor";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 11:
            case 18:
                break;
            case 12:
            case 13:
            case 14:
            case 15:
                objArr[2] = "createDescriptor";
                break;
            case 16:
            case 17:
                objArr[2] = "enhance";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 11 && i8 != 18) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static b y1(InterfaceC0745e interfaceC0745e, p142t5.h hVar, boolean z5, p169x5.f fVar) {
        if (interfaceC0745e != null) {
            return new b(interfaceC0745e, null, hVar, z5, 1, fVar);
        }
        M0(4);
        throw null;
    }

    @Override // D5.a
    public final a C(AbstractC0658w abstractC0658w, ArrayList arrayList, AbstractC0658w abstractC0658w2, R4.g gVar) {
        b bVarZ1 = z1(q(), null, V(), k(), r());
        bVarZ1.m1(abstractC0658w == null ? null : o.k(bVarZ1, abstractC0658w, p142t5.g.f14372a), this.F, w.f5385w, v(), C.f(arrayList, G0(), bVarZ1), abstractC0658w2, h(), d());
        if (gVar != null) {
            bVarZ1.o1((InterfaceC0741a) gVar.f5085w, gVar.f5086x);
        }
        return bVarZ1;
    }

    @Override // p156v5.u, p134s5.InterfaceC0742b
    public final boolean Z() {
        return this.f437b0.booleanValue();
    }

    @Override // p156v5.C0858j, p156v5.u
    public final /* bridge */ /* synthetic */ u j1(int i8, Q5.f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, L l7, p142t5.h hVar) {
        return z1(interfaceC0750j, interfaceC0758s, i8, hVar, l7);
    }

    @Override // p156v5.u
    public final void p1(boolean z5) {
        this.f436a0 = Boolean.valueOf(z5);
    }

    @Override // p156v5.u
    public final void q1(boolean z5) {
        this.f437b0 = Boolean.valueOf(z5);
    }

    @Override // p156v5.C0858j
    /* JADX INFO: renamed from: s1 */
    public final /* bridge */ /* synthetic */ C0858j j1(int i8, Q5.f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, L l7, p142t5.h hVar) {
        return z1(interfaceC0750j, interfaceC0758s, i8, hVar, l7);
    }

    public final b z1(InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, int i8, p142t5.h hVar, L l7) {
        if (interfaceC0750j == null) {
            M0(7);
            throw null;
        }
        if (i8 == 0) {
            M0(8);
            throw null;
        }
        if (hVar == null) {
            M0(9);
            throw null;
        }
        if (l7 == null) {
            M0(10);
            throw null;
        }
        if (i8 != 1 && i8 != 4) {
            throw new IllegalStateException("Attempt at creating a constructor that is not a declaration: \ncopy from: " + this + "\nnewOwner: " + interfaceC0750j + "\nkind: " + p068j6.f.k(i8));
        }
        InterfaceC0745e interfaceC0745e = (InterfaceC0745e) interfaceC0750j;
        b bVar = (b) interfaceC0758s;
        if (i8 == 0) {
            M0(13);
            throw null;
        }
        b bVar2 = new b(interfaceC0745e, bVar, hVar, this.f15254Z, i8, l7);
        Boolean bool = this.f436a0;
        bool.getClass();
        bVar2.f436a0 = bool;
        Boolean bool2 = this.f437b0;
        bool2.getClass();
        bVar2.f437b0 = bool2;
        return bVar2;
    }
}
