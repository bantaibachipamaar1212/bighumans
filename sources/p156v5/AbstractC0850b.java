package p156v5;

import H.j;
import Q5.f;
import X5.e;
import a6.n;
import a6.s;
import andhook.lib.HookHelper;
import java.util.Collections;
import java.util.List;
import p047g6.i;
import p047g6.l;
import p047g6.o;
import p054h6.A;
import p054h6.T;
import p054h6.W;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0752l;

/* JADX INFO: renamed from: v5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0850b extends z {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final f f15236w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final i f15237x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final i f15238y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final i f15239z;

    public AbstractC0850b(o oVar, f fVar) {
        if (oVar == null) {
            i(0);
            throw null;
        }
        if (fVar == null) {
            i(1);
            throw null;
        }
        this.f15236w = fVar;
        l lVar = (l) oVar;
        this.f15237x = new i(lVar, new C0849a(this, 0));
        this.f15238y = new i(lVar, new C0849a(this, 1));
        this.f15239z = new i(lVar, new C0849a(this, 2));
    }

    public static /* synthetic */ void i(int i8) {
        String str = (i8 == 2 || i8 == 3 || i8 == 4 || i8 == 5 || i8 == 6 || i8 == 9 || i8 == 12 || i8 == 14 || i8 == 16 || i8 == 17 || i8 == 19 || i8 == 20) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 2 || i8 == 3 || i8 == 4 || i8 == 5 || i8 == 6 || i8 == 9 || i8 == 12 || i8 == 14 || i8 == 16 || i8 == 17 || i8 == 19 || i8 == 20) ? 2 : 3];
        switch (i8) {
            case 1:
                objArr[0] = "name";
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 9:
            case 12:
            case 14:
            case 16:
            case 17:
            case 19:
            case 20:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractClassDescriptor";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 13:
                objArr[0] = "typeArguments";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 11:
                objArr[0] = "kotlinTypeRefiner";
                break;
            case 10:
            case 15:
                objArr[0] = "typeSubstitution";
                break;
            case 18:
                objArr[0] = "substitutor";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        if (i8 == 2) {
            objArr[1] = "getName";
        } else if (i8 == 3) {
            objArr[1] = "getOriginal";
        } else if (i8 == 4) {
            objArr[1] = "getUnsubstitutedInnerClassesScope";
        } else if (i8 == 5) {
            objArr[1] = "getThisAsReceiverParameter";
        } else if (i8 == 6) {
            objArr[1] = "getContextReceivers";
        } else if (i8 == 9 || i8 == 12 || i8 == 14 || i8 == 16) {
            objArr[1] = "getMemberScope";
        } else if (i8 == 17) {
            objArr[1] = "getUnsubstitutedMemberScope";
        } else if (i8 == 19) {
            objArr[1] = "substitute";
        } else if (i8 != 20) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractClassDescriptor";
        } else {
            objArr[1] = "getDefaultType";
        }
        switch (i8) {
            case 2:
            case 3:
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 9:
            case 12:
            case 14:
            case 16:
            case 17:
            case 19:
            case 20:
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
            case 11:
            case 13:
            case 15:
                objArr[2] = "getMemberScope";
                break;
            case 18:
                objArr[2] = "substitute";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 2 && i8 != 3 && i8 != 4 && i8 != 5 && i8 != 6 && i8 != 9 && i8 != 12 && i8 != 14 && i8 != 16 && i8 != 17 && i8 != 19 && i8 != 20) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p134s5.InterfaceC0745e
    public final n A(T t7) {
        e.i(T5.e.d(this));
        n nVarB = b(t7, p062i6.f.f11276a);
        if (nVarB != null) {
            return nVarB;
        }
        i(16);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public n A0() {
        e.i(T5.e.d(this));
        n nVarE = e(p062i6.f.f11276a);
        if (nVarE != null) {
            return nVarE;
        }
        i(17);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public List E0() {
        List listEmptyList = Collections.emptyList();
        if (listEmptyList != null) {
            return listEmptyList;
        }
        i(6);
        throw null;
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.e(this, obj);
    }

    @Override // p134s5.InterfaceC0745e
    public final v L0() {
        v vVar = (v) this.f15239z.e();
        if (vVar != null) {
            return vVar;
        }
        i(5);
        throw null;
    }

    @Override // p156v5.z, p134s5.InterfaceC0745e, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0747g g1() {
        return this;
    }

    @Override // p156v5.z
    public n b(T t7, p062i6.f fVar) {
        if (!t7.e()) {
            return new s(e(fVar), new W(t7));
        }
        n nVarE = e(fVar);
        if (nVarE != null) {
            return nVarE;
        }
        i(12);
        throw null;
    }

    @Override // p134s5.InterfaceC0750j
    public final f getName() {
        f fVar = this.f15236w;
        if (fVar != null) {
            return fVar;
        }
        i(2);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0747g
    public final A j() {
        A a8 = (A) this.f15237x.e();
        if (a8 != null) {
            return a8;
        }
        i(20);
        throw null;
    }

    @Override // p134s5.N
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public InterfaceC0745e f(W w7) {
        if (w7 != null) {
            return w7.f11164a.e() ? this : new y(this, w7);
        }
        i(18);
        throw null;
    }

    @Override // p134s5.InterfaceC0745e
    public n r0() {
        n nVar = (n) this.f15238y.e();
        if (nVar != null) {
            return nVar;
        }
        i(4);
        throw null;
    }

    @Override // p156v5.z, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0750j g1() {
        return this;
    }

    @Override // p156v5.z, p134s5.InterfaceC0745e, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0745e g1() {
        return this;
    }
}
