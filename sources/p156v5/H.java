package p156v5;

import B5.p;
import H.j;
import Q5.f;
import X5.e;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p014b6.a;
import p014b6.b;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.T;
import p054h6.W;
import p119q6.i;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0750j;
import p134s5.J;
import p134s5.L;
import p134s5.M;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC0750j f15185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p f15187c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15188e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final v f15191h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f15192i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC0658w f15193j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ I f15194k;
    public J d = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public T f15189f = T.f11162a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f15190g = true;

    public H(I i8) {
        this.f15194k = i8;
        this.f15185a = i8.q();
        this.f15186b = i8.h();
        this.f15187c = i8.d();
        this.f15188e = i8.V();
        this.f15191h = i8.f15208P;
        this.f15192i = i8.getName();
        this.f15193j = i8.getType();
    }

    public static /* synthetic */ void a(int i8) {
        String str = (i8 == 1 || i8 == 2 || i8 == 3 || i8 == 5 || i8 == 7 || i8 == 9 || i8 == 11 || i8 == 19 || i8 == 13 || i8 == 14 || i8 == 16 || i8 == 17) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 1 || i8 == 2 || i8 == 3 || i8 == 5 || i8 == 7 || i8 == 9 || i8 == 11 || i8 == 19 || i8 == 13 || i8 == 14 || i8 == 16 || i8 == 17) ? 2 : 3];
        switch (i8) {
            case 1:
            case 2:
            case 3:
            case 5:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 11:
            case 13:
            case 14:
            case 16:
            case 17:
            case 19:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration";
                break;
            case 4:
                objArr[0] = "type";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "modality";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "visibility";
                break;
            case 10:
                objArr[0] = "kind";
                break;
            case 12:
                objArr[0] = "typeParameters";
                break;
            case 15:
                objArr[0] = "substitution";
                break;
            case 18:
                objArr[0] = "name";
                break;
            default:
                objArr[0] = "owner";
                break;
        }
        if (i8 == 1) {
            objArr[1] = "setOwner";
        } else if (i8 == 2) {
            objArr[1] = "setOriginal";
        } else if (i8 == 3) {
            objArr[1] = "setPreserveSourceElement";
        } else if (i8 == 5) {
            objArr[1] = "setReturnType";
        } else if (i8 == 7) {
            objArr[1] = "setModality";
        } else if (i8 == 9) {
            objArr[1] = "setVisibility";
        } else if (i8 == 11) {
            objArr[1] = "setKind";
        } else if (i8 == 19) {
            objArr[1] = "setName";
        } else if (i8 == 13) {
            objArr[1] = "setTypeParameters";
        } else if (i8 == 14) {
            objArr[1] = "setDispatchReceiverParameter";
        } else if (i8 == 16) {
            objArr[1] = "setSubstitution";
        } else if (i8 != 17) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration";
        } else {
            objArr[1] = "setCopyOverrides";
        }
        switch (i8) {
            case 1:
            case 2:
            case 3:
            case 5:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 11:
            case 13:
            case 14:
            case 16:
            case 17:
            case 19:
                break;
            case 4:
                objArr[2] = "setReturnType";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[2] = "setModality";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[2] = "setVisibility";
                break;
            case 10:
                objArr[2] = "setKind";
                break;
            case 12:
                objArr[2] = "setTypeParameters";
                break;
            case 15:
                objArr[2] = "setSubstitution";
                break;
            case 18:
                objArr[2] = "setName";
                break;
            default:
                objArr[2] = "setOwner";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 1 && i8 != 2 && i8 != 3 && i8 != 5 && i8 != 7 && i8 != 9 && i8 != 11 && i8 != 19 && i8 != 13 && i8 != 14 && i8 != 16 && i8 != 17) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [d5.a, e5.k] */
    public final I b() {
        v vVar;
        v vVar2;
        J j2;
        K k5;
        ?? r7;
        v vVar3;
        v vVar4;
        I i8 = this.f15194k;
        i8.getClass();
        InterfaceC0750j interfaceC0750j = this.f15185a;
        int i9 = this.f15186b;
        p pVar = this.f15187c;
        J j7 = this.d;
        int i10 = this.f15188e;
        M m7 = L.f14083s;
        I iJ1 = i8.j1(interfaceC0750j, i9, pVar, j7, i10, this.f15192i);
        List listV = i8.v();
        ArrayList arrayList = new ArrayList(((ArrayList) listV).size());
        W wV = AbstractC0639c.v(listV, this.f15189f, iJ1, arrayList);
        AbstractC0658w abstractC0658w = this.f15193j;
        AbstractC0658w abstractC0658wI = wV.i(3, abstractC0658w);
        if (abstractC0658wI != null) {
            AbstractC0658w abstractC0658wI2 = wV.i(2, abstractC0658w);
            if (abstractC0658wI2 != null) {
                iJ1.n1(abstractC0658wI2);
            }
            v vVar5 = this.f15191h;
            if (vVar5 != null) {
                v vVarF = vVar5.f(wV);
                vVar = vVarF != null ? vVarF : null;
            }
            v vVar6 = i8.f15209Q;
            if (vVar6 != null) {
                AbstractC0658w abstractC0658wI3 = wV.i(2, vVar6.getType());
                if (abstractC0658wI3 == null) {
                    vVar4 = null;
                } else {
                    vVar6.h1();
                    vVar4 = new v(iJ1, new b(iJ1, abstractC0658wI3), vVar6.k());
                }
                vVar2 = vVar4;
            } else {
                vVar2 = null;
            }
            ArrayList arrayList2 = new ArrayList();
            for (v vVar7 : i8.f15207O) {
                AbstractC0658w abstractC0658wI4 = wV.i(2, vVar7.getType());
                if (abstractC0658wI4 == null) {
                    vVar3 = null;
                } else {
                    f fVarF1 = ((a) vVar7.h1()).f1();
                    vVar7.h1();
                    vVar3 = new v(iJ1, new a(iJ1, abstractC0658wI4, fVarF1), vVar7.k());
                }
                if (vVar3 != null) {
                    arrayList2.add(vVar3);
                }
            }
            iJ1.o1(abstractC0658wI, arrayList, vVar, vVar2, arrayList2);
            J j8 = i8.f15211S;
            if (j8 == null) {
                j2 = null;
            } else {
                h hVarK = j8.k();
                int i11 = this.f15186b;
                p pVarD = i8.f15211S.d();
                if (this.f15188e == 2 && AbstractC0754n.e(AbstractC0754n.f(pVarD.f232a.c()))) {
                    pVarD = AbstractC0754n.f14108h;
                }
                p pVar2 = pVarD;
                J j9 = i8.f15211S;
                boolean z5 = j9.f15178A;
                int i12 = this.f15188e;
                J j10 = this.d;
                j2 = new J(iJ1, hVarK, i11, pVar2, z5, j9.f15179B, j9.f15182E, i12, j10 == null ? null : j10.c(), m7);
            }
            if (j2 != null) {
                J j11 = i8.f15211S;
                AbstractC0658w abstractC0658w2 = j11.f15215I;
                j2.f15184H = I.k1(wV, j11);
                j2.k1(abstractC0658w2 != null ? wV.i(3, abstractC0658w2) : null);
            }
            K k7 = i8.f15212T;
            if (k7 == null) {
                k5 = null;
            } else {
                h hVarK2 = k7.k();
                int i13 = this.f15186b;
                p pVarD2 = i8.f15212T.d();
                if (this.f15188e == 2 && AbstractC0754n.e(AbstractC0754n.f(pVarD2.f232a.c()))) {
                    pVarD2 = AbstractC0754n.f14108h;
                }
                p pVar3 = pVarD2;
                K k8 = i8.f15212T;
                boolean z7 = k8.f15178A;
                int i14 = this.f15188e;
                J j12 = this.d;
                k5 = new K(iJ1, hVarK2, i13, pVar3, z7, k8.f15179B, k8.f15182E, i14, j12 == null ? null : j12.g(), m7);
            }
            if (k5 != null) {
                List listL1 = u.l1(k5, i8.f15212T.G0(), wV, false, false, null);
                if (listL1 == null) {
                    listL1 = Collections.singletonList(K.j1(k5, e.e(this.f15185a).n(), ((S) i8.f15212T.G0().get(0)).k()));
                }
                if (listL1.size() != 1) {
                    throw new IllegalStateException();
                }
                k5.f15184H = I.k1(wV, i8.f15212T);
                S s7 = (S) listL1.get(0);
                if (s7 == null) {
                    K.M0(6);
                    throw null;
                }
                k5.f15217I = s7;
            }
            C0866s c0866s = i8.f15213U;
            C0866s c0866s2 = c0866s == null ? null : new C0866s(c0866s.k(), iJ1);
            C0866s c0866s3 = i8.f15214V;
            iJ1.l1(j2, k5, c0866s2, c0866s3 != null ? new C0866s(c0866s3.k(), iJ1) : null);
            if (this.f15190g) {
                i iVar = new i();
                Iterator it = i8.t().iterator();
                while (it.hasNext()) {
                    iVar.add(((J) it.next()).f(wV));
                }
                iJ1.f15199G = iVar;
            }
            if (!i8.M() || (r7 = i8.f15197D) == 0) {
                return iJ1;
            }
            iJ1.m1(i8.f15196C, r7);
            return iJ1;
        }
        return null;
    }
}
