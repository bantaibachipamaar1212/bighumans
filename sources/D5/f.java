package D5;

import B5.p;
import H.j;
import K1.C;
import S4.x;
import T5.o;
import andhook.lib.HookHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p054h6.AbstractC0658w;
import p054h6.W;
import p098n6.i;
import p098n6.q;
import p134s5.InterfaceC0741a;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p156v5.C0867t;
import p156v5.L;
import p156v5.u;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public final class f extends L implements a {

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final e f438b0 = new e();

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final e f439c0 = new e();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f440Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final boolean f441a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(InterfaceC0750j interfaceC0750j, L l7, p142t5.h hVar, Q5.f fVar, int i8, p134s5.L l8, boolean z5) {
        super(interfaceC0750j, l7, hVar, fVar, i8, l8);
        if (interfaceC0750j == null) {
            M0(0);
            throw null;
        }
        if (hVar == null) {
            M0(1);
            throw null;
        }
        if (fVar == null) {
            M0(2);
            throw null;
        }
        if (i8 == 0) {
            M0(3);
            throw null;
        }
        this.f440Z = 0;
        this.f441a0 = z5;
    }

    public static /* synthetic */ void M0(int i8) {
        String str = (i8 == 13 || i8 == 18 || i8 == 21) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 13 || i8 == 18 || i8 == 21) ? 2 : 3];
        switch (i8) {
            case 1:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 16:
                objArr[0] = "annotations";
                break;
            case 2:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "name";
                break;
            case 3:
            case 15:
                objArr[0] = "kind";
                break;
            case 4:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 17:
                objArr[0] = "source";
                break;
            case 5:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 9:
                objArr[0] = "contextReceiverParameters";
                break;
            case 10:
                objArr[0] = "typeParameters";
                break;
            case 11:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case 12:
                objArr[0] = "visibility";
                break;
            case 13:
            case 18:
            case 21:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor";
                break;
            case 14:
                objArr[0] = "newOwner";
                break;
            case 19:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 20:
                objArr[0] = "enhancedReturnType";
                break;
        }
        if (i8 == 13) {
            objArr[1] = "initialize";
        } else if (i8 == 18) {
            objArr[1] = "createSubstitutedCopy";
        } else if (i8 != 21) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i8) {
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[2] = "createJavaMethod";
                break;
            case 9:
            case 10:
            case 11:
            case 12:
                objArr[2] = "initialize";
                break;
            case 13:
            case 18:
            case 21:
                break;
            case 14:
            case 15:
            case 16:
            case 17:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 19:
            case 20:
                objArr[2] = "enhance";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 13 && i8 != 18 && i8 != 21) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static f w1(InterfaceC0750j interfaceC0750j, E5.c cVar, Q5.f fVar, p169x5.f fVar2, boolean z5) {
        if (interfaceC0750j == null) {
            M0(5);
            throw null;
        }
        if (fVar != null) {
            return new f(interfaceC0750j, null, cVar, fVar, 1, fVar2, z5);
        }
        M0(7);
        throw null;
    }

    @Override // D5.a
    public final a C(AbstractC0658w abstractC0658w, ArrayList arrayList, AbstractC0658w abstractC0658w2, R4.g gVar) {
        ArrayList arrayListF = C.f(arrayList, G0(), this);
        v vVarK = abstractC0658w == null ? null : o.k(this, abstractC0658w, p142t5.g.f14372a);
        C0867t c0867tN1 = n1(W.f11163b);
        c0867tN1.f15277C = arrayListF;
        c0867tN1.f15280G = abstractC0658w2;
        c0867tN1.f15279E = vVarK;
        c0867tN1.f15285L = true;
        c0867tN1.f15284K = true;
        f fVar = (f) c0867tN1.f15293T.k1(c0867tN1);
        if (gVar != null) {
            fVar.o1((InterfaceC0741a) gVar.f5085w, gVar.f5086x);
        }
        if (fVar != null) {
            return fVar;
        }
        M0(21);
        throw null;
    }

    @Override // p156v5.u, p134s5.InterfaceC0742b
    public final boolean Z() {
        return C.h.f(this.f440Z);
    }

    @Override // p156v5.L, p156v5.u
    public final u j1(int i8, Q5.f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, p134s5.L l7, p142t5.h hVar) {
        if (interfaceC0750j == null) {
            M0(14);
            throw null;
        }
        if (i8 == 0) {
            M0(15);
            throw null;
        }
        if (hVar == null) {
            M0(16);
            throw null;
        }
        L l8 = (L) interfaceC0758s;
        if (fVar == null) {
            fVar = getName();
        }
        f fVar2 = new f(interfaceC0750j, l8, hVar, fVar, i8, l7, this.f441a0);
        int i9 = this.f440Z;
        boolean z5 = false;
        if (i9 != 1) {
            if (i9 == 2) {
                z5 = true;
            } else if (i9 != 3) {
                if (i9 != 4) {
                    throw null;
                }
                z5 = true;
            }
        }
        fVar2.x1(z5, C.h.f(i9));
        return fVar2;
    }

    @Override // p156v5.L
    public final L v1(v vVar, v vVar2, List list, List list2, List list3, AbstractC0658w abstractC0658w, int i8, p pVar, x xVar) {
        p098n6.f fVar;
        if (list == null) {
            M0(9);
            throw null;
        }
        if (list2 == null) {
            M0(10);
            throw null;
        }
        if (list3 == null) {
            M0(11);
            throw null;
        }
        if (pVar == null) {
            M0(12);
            throw null;
        }
        super.v1(vVar, vVar2, list, list2, list3, abstractC0658w, i8, pVar, xVar);
        for (i iVar : q.d) {
            iVar.getClass();
            Q5.f fVar2 = iVar.f12995a;
            if (fVar2 == null || p033e5.i.a(getName(), fVar2)) {
                p135s6.f fVar3 = iVar.f12996b;
                if (fVar3 != null) {
                    String strB = getName().b();
                    p033e5.i.d(strB, "functionDescriptor.name.asString()");
                    if (!fVar3.f14151w.matcher(strB).matches()) {
                        continue;
                    }
                }
                Collection collection = iVar.f12997c;
                if (collection == null || collection.contains(getName())) {
                    for (p098n6.e eVar : iVar.f12998e) {
                        if (eVar.a(this) != null) {
                            fVar = new p098n6.f(false);
                            this.f15305I = fVar.f12985a;
                            return this;
                        }
                    }
                    fVar = ((String) iVar.d.d(this)) != null ? new p098n6.f(false) : p098n6.f.f12984c;
                    this.f15305I = fVar.f12985a;
                    return this;
                }
            }
        }
        fVar = p098n6.f.f12983b;
        this.f15305I = fVar.f12985a;
        return this;
    }

    public final void x1(boolean z5, boolean z7) {
        int i8;
        if (z5) {
            i8 = z7 ? 4 : 2;
        } else {
            i8 = z7 ? 3 : 1;
        }
        this.f440Z = i8;
    }
}
