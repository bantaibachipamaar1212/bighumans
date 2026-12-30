package D5;

import B5.p;
import B5.z;
import H.j;
import I5.t;
import S4.w;
import T5.o;
import andhook.lib.HookHelper;
import java.util.ArrayList;
import p033e5.i;
import p054h6.AbstractC0658w;
import p054h6.Y;
import p111p5.m;
import p111p5.r;
import p134s5.InterfaceC0741a;
import p134s5.InterfaceC0750j;
import p134s5.J;
import p134s5.L;
import p134s5.M;
import p156v5.I;
import p156v5.K;
import p156v5.S;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public class g extends I implements a {

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final boolean f442W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final R4.g f443X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(InterfaceC0750j interfaceC0750j, p142t5.h hVar, int i8, p pVar, boolean z5, Q5.f fVar, L l7, J j2, int i9, boolean z7, R4.g gVar) {
        super(interfaceC0750j, j2, hVar, i8, pVar, z5, fVar, i9, l7, false, false, false, false, false);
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
        if (l7 == null) {
            M0(5);
            throw null;
        }
        if (i9 == 0) {
            M0(6);
            throw null;
        }
        this.f442W = z7;
        this.f443X = gVar;
    }

    public static /* synthetic */ void M0(int i8) {
        String str = i8 != 21 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i8 != 21 ? 3 : 2];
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
                objArr[0] = "visibility";
                break;
            case 4:
            case 11:
                objArr[0] = "name";
                break;
            case 5:
            case 12:
            case 18:
                objArr[0] = "source";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 16:
                objArr[0] = "kind";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 13:
                objArr[0] = "newOwner";
                break;
            case 14:
                objArr[0] = "newModality";
                break;
            case 15:
                objArr[0] = "newVisibility";
                break;
            case 17:
                objArr[0] = "newName";
                break;
            case 19:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 20:
                objArr[0] = "enhancedReturnType";
                break;
            case 21:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor";
                break;
            case 22:
                objArr[0] = "inType";
                break;
        }
        if (i8 != 21) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i8) {
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
            case 12:
                objArr[2] = "create";
                break;
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 19:
            case 20:
                objArr[2] = "enhance";
                break;
            case 21:
                break;
            case 22:
                objArr[2] = "setInType";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 == 21) {
            throw new IllegalStateException(str2);
        }
    }

    public static g p1(InterfaceC0750j interfaceC0750j, E5.c cVar, p pVar, boolean z5, Q5.f fVar, p169x5.f fVar2, boolean z7) {
        if (interfaceC0750j == null) {
            M0(7);
            throw null;
        }
        if (fVar != null) {
            return new g(interfaceC0750j, cVar, 1, pVar, z5, fVar, fVar2, null, 1, z7, null);
        }
        M0(11);
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [d5.a, e5.k] */
    @Override // D5.a
    public final a C(AbstractC0658w abstractC0658w, ArrayList arrayList, AbstractC0658w abstractC0658w2, R4.g gVar) {
        p156v5.J j2;
        v vVar;
        K k5;
        J jG1 = g1() == this ? null : g1();
        g gVar2 = new g(q(), k(), h(), d(), this.f15195B, getName(), r(), jG1, V(), this.f442W, gVar);
        p156v5.J j7 = this.f15211S;
        if (j7 != null) {
            j2 = j;
            p156v5.J j8 = new p156v5.J(gVar2, j7.k(), j7.h(), j7.d(), j7.f15178A, j7.f15179B, j7.f15182E, V(), jG1 == null ? null : jG1.c(), j7.r());
            j2.f15184H = j7.f15184H;
            j2.f15215I = abstractC0658w2;
        } else {
            j2 = null;
        }
        K k7 = this.f15212T;
        if (k7 != null) {
            k5 = k;
            K k8 = new K(gVar2, k7.k(), k7.h(), k7.d(), k7.f15178A, k7.f15179B, k7.f15182E, V(), jG1 == null ? null : jG1.g(), k7.r());
            k5.f15184H = k5.f15184H;
            S s7 = (S) k7.G0().get(0);
            if (s7 == null) {
                K.M0(6);
                throw null;
            }
            k5.f15217I = s7;
            vVar = null;
        } else {
            vVar = null;
            k5 = null;
        }
        gVar2.l1(j2, k5, this.f15213U, this.f15214V);
        ?? r7 = this.f15197D;
        if (r7 != 0) {
            gVar2.m1(this.f15196C, r7);
        }
        gVar2.n0(t());
        gVar2.o1(abstractC0658w2, v(), this.f15208P, abstractC0658w == null ? vVar : o.k(this, abstractC0658w, p142t5.g.f14372a), w.f5385w);
        return gVar2;
    }

    @Override // p156v5.I, p134s5.S
    public final boolean M() {
        AbstractC0658w type = getType();
        if (this.f442W) {
            i.e(type, "type");
            if (((p111p5.h.F(type) || r.a(type)) && !Y.e(type)) || p111p5.h.D(type, m.f13385f)) {
                p142t5.i iVar = t.f2015a;
                Q5.c cVar = z.f267p;
                i.d(cVar, "ENHANCED_NULLABILITY_ANNOTATION");
                if (!p062i6.g.u(type, cVar) || p111p5.h.D(type, m.f13385f)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p156v5.T, p134s5.InterfaceC0742b
    public final boolean Z() {
        return false;
    }

    @Override // p156v5.I
    public final I j1(InterfaceC0750j interfaceC0750j, int i8, p pVar, J j2, int i9, Q5.f fVar) {
        M m7 = L.f14083s;
        if (interfaceC0750j == null) {
            M0(13);
            throw null;
        }
        if (i8 == 0) {
            M0(14);
            throw null;
        }
        if (pVar == null) {
            M0(15);
            throw null;
        }
        if (i9 == 0) {
            M0(16);
            throw null;
        }
        if (fVar == null) {
            M0(17);
            throw null;
        }
        return new g(interfaceC0750j, k(), i8, pVar, this.f15195B, fVar, m7, j2, i9, this.f442W, this.f443X);
    }

    @Override // p156v5.I
    public final void n1(AbstractC0658w abstractC0658w) {
    }

    @Override // p156v5.I, p134s5.InterfaceC0742b
    public final Object y(InterfaceC0741a interfaceC0741a) {
        R4.g gVar = this.f443X;
        if (gVar == null || !((InterfaceC0741a) gVar.f5085w).equals(interfaceC0741a)) {
            return null;
        }
        return gVar.f5086x;
    }
}
