package p089m5;

import I2.R0;
import L1.r;
import Q5.c;
import R4.f;
import S4.n;
import S4.p;
import S4.s;
import T5.i;
import V4.d;
import X5.e;
import java.lang.reflect.Array;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p026d5.a;
import p033e5.k;
import p054h6.AbstractC0658w;
import p067j5.E;
import p067j5.l;
import p134s5.H;
import p134s5.InterfaceC0743c;
import p134s5.O;
import p156v5.S;
import p156v5.v;

/* JADX INFO: renamed from: m5.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0703o extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12584x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ r f12585y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0703o(r rVar, int i8) {
        super(0);
        this.f12584x = i8;
        this.f12585y = rVar;
    }

    @Override // p026d5.a
    public final Object e() {
        int i8;
        Type[] lowerBounds;
        Type type = null;
        int i9 = 0;
        r rVar = this.f12585y;
        switch (this.f12584x) {
            case 0:
                int size = (rVar.n() ? 1 : 0) + rVar.o().size();
                int size2 = (rVar.o().size() + 31) / 32;
                Object[] objArr = new Object[size + size2 + 1];
                Iterator it = rVar.o().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        for (int i10 = 0; i10 < size2; i10++) {
                            objArr[size + i10] = 0;
                        }
                        return objArr;
                    }
                    V v7 = (V) ((l) it.next());
                    H hA = v7.a();
                    S s7 = hA instanceof S ? (S) hA : null;
                    boolean zA = s7 != null ? e.a(s7) : false;
                    int i11 = v7.f12514b;
                    if (zA) {
                        n0 n0VarC = v7.c();
                        c cVar = y0.f12623a;
                        AbstractC0658w abstractC0658w = n0VarC.f12581a;
                        if (abstractC0658w == null || !i.c(abstractC0658w)) {
                            n0 n0VarC2 = v7.c();
                            r0 r0Var = n0VarC2.f12582b;
                            Type typeF = r0Var != null ? (Type) r0Var.e() : null;
                            if (typeF == null) {
                                Type type2 = r0Var != null ? (Type) r0Var.e() : null;
                                typeF = type2 != null ? type2 : E.f(n0VarC2, false);
                            }
                            objArr[i11] = y0.e(typeF);
                        }
                    }
                    H hA2 = v7.a();
                    if ((hA2 instanceof S) && ((S) hA2).F != null) {
                        Class clsP = r.p(p000a.a.m(v7.c()));
                        if (!clsP.isArray()) {
                            throw new f(2, "Cannot instantiate the default empty array of type " + clsP.getSimpleName() + ", because it is not an array type");
                        }
                        Object objNewInstance = Array.newInstance(clsP.getComponentType(), 0);
                        p033e5.i.d(objNewInstance, "type.jvmErasure.java.run…\"\n            )\n        }");
                        objArr[i11] = objNewInstance;
                    }
                }
                break;
            case 1:
                return y0.d(rVar.m());
            case 2:
                InterfaceC0743c interfaceC0743cM = rVar.m();
                ArrayList arrayList = new ArrayList();
                if (rVar.q()) {
                    i8 = 0;
                } else {
                    v vVarG = y0.g(interfaceC0743cM);
                    if (vVarG != null) {
                        arrayList.add(new V(rVar, 0, p067j5.k.f11884w, new C0704p(vVarG, 0)));
                        i8 = 1;
                    } else {
                        i8 = 0;
                    }
                    v vVarR = interfaceC0743cM.R();
                    if (vVarR != null) {
                        arrayList.add(new V(rVar, i8, p067j5.k.f11885x, new C0704p(vVarR, 1)));
                        i8++;
                    }
                }
                int size3 = interfaceC0743cM.G0().size();
                while (i9 < size3) {
                    arrayList.add(new V(rVar, i8, p067j5.k.f11886y, new C0705q(interfaceC0743cM, i9)));
                    i9++;
                    i8++;
                }
                if (rVar.p() && (interfaceC0743cM instanceof D5.a) && arrayList.size() > 1) {
                    s.l0(arrayList, new R0(5));
                }
                arrayList.trimToSize();
                return arrayList;
            case 3:
                if (rVar.n()) {
                    Object objE0 = n.E0(rVar.h().t());
                    ParameterizedType parameterizedType = objE0 instanceof ParameterizedType ? (ParameterizedType) objE0 : null;
                    if (p033e5.i.a(parameterizedType != null ? parameterizedType.getRawType() : null, d.class)) {
                        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                        p033e5.i.d(actualTypeArguments, "continuationType.actualTypeArguments");
                        Object objJ0 = S4.i.j0(actualTypeArguments);
                        WildcardType wildcardType = objJ0 instanceof WildcardType ? (WildcardType) objJ0 : null;
                        if (wildcardType != null && (lowerBounds = wildcardType.getLowerBounds()) != null) {
                            type = (Type) S4.i.c0(lowerBounds);
                        }
                    }
                }
                return type == null ? rVar.h().s() : type;
            case 4:
                AbstractC0658w abstractC0658wS = rVar.m().s();
                p033e5.i.b(abstractC0658wS);
                return new n0(abstractC0658wS, new C0703o(rVar, 3));
            default:
                List listV = rVar.m().v();
                p033e5.i.d(listV, "descriptor.typeParameters");
                List<O> list = listV;
                ArrayList arrayList2 = new ArrayList(p.k0(list));
                for (O o6 : list) {
                    p033e5.i.d(o6, "descriptor");
                    arrayList2.add(new o0(rVar, o6));
                }
                return arrayList2;
        }
    }
}
