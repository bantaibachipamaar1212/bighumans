package p054h6;

import Q5.f;
import X5.e;
import andhook.lib.HookHelper;
import p033e5.i;
import p047g6.o;
import p111p5.h;
import p111p5.m;
import p134s5.B;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0762w;
import p156v5.C;

/* JADX INFO: renamed from: h6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0638b extends AbstractC0643g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0638b(o oVar) {
        super(oVar);
        if (oVar != null) {
        } else {
            h(0);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x002f  */
    public static /* synthetic */ void h(int i8) {
        String str = (i8 == 1 || i8 == 3 || i8 == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 1 || i8 == 3 || i8 == 4) ? 2 : 3];
        if (i8 == 1) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor";
        } else if (i8 == 2) {
            objArr[0] = "classifier";
        } else if (i8 == 3 || i8 == 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor";
        } else {
            objArr[0] = "storageManager";
        }
        if (i8 == 1) {
            objArr[1] = "getBuiltIns";
        } else if (i8 == 3 || i8 == 4) {
            objArr[1] = "getAdditionalNeighboursInSupertypeGraph";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor";
        }
        if (i8 != 1) {
            if (i8 == 2) {
                objArr[2] = "isSameClassifier";
            } else if (i8 != 3 && i8 != 4) {
                objArr[2] = HookHelper.constructorName;
            }
        }
        String str2 = String.format(str, objArr);
        if (i8 != 1 && i8 != 3 && i8 != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p054h6.AbstractC0643g
    public final AbstractC0658w c() {
        InterfaceC0745e interfaceC0745eN = n();
        if (interfaceC0745eN == null) {
            h.a(107);
            throw null;
        }
        f fVar = h.f13328e;
        if (h.b(interfaceC0745eN, m.f13378a) || h.b(interfaceC0745eN, m.f13380b)) {
            return null;
        }
        return l().e();
    }

    @Override // p054h6.AbstractC0643g
    public final boolean f(InterfaceC0747g interfaceC0747g) {
        boolean z5;
        if (!(interfaceC0747g instanceof InterfaceC0745e)) {
            return false;
        }
        InterfaceC0745e interfaceC0745eN = n();
        i.e(interfaceC0745eN, "first");
        if (!i.a(interfaceC0745eN.getName(), interfaceC0747g.getName())) {
            z5 = false;
            break;
        }
        InterfaceC0750j interfaceC0750jQ = interfaceC0745eN.q();
        InterfaceC0750j interfaceC0750jQ2 = interfaceC0747g.q();
        while (true) {
            if (interfaceC0750jQ != null && interfaceC0750jQ2 != null) {
                if (!(interfaceC0750jQ instanceof InterfaceC0762w)) {
                    if (!(interfaceC0750jQ2 instanceof InterfaceC0762w)) {
                        if (interfaceC0750jQ instanceof B) {
                            if (!(interfaceC0750jQ2 instanceof B) || !i.a(((C) ((B) interfaceC0750jQ)).f15172A, ((C) ((B) interfaceC0750jQ2)).f15172A)) {
                                break;
                            }
                        } else if (!(interfaceC0750jQ2 instanceof B) && i.a(interfaceC0750jQ.getName(), interfaceC0750jQ2.getName())) {
                            interfaceC0750jQ = interfaceC0750jQ.q();
                            interfaceC0750jQ2 = interfaceC0750jQ2.q();
                        }
                    }
                    z5 = false;
                    break;
                }
                z5 = interfaceC0750jQ2 instanceof InterfaceC0762w;
                break;
            }
            z5 = true;
            break;
        }
        return z5;
    }

    @Override // p054h6.K
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public abstract InterfaceC0745e n();

    @Override // p054h6.K
    public final h l() {
        h hVarE = e.e(n());
        if (hVarE != null) {
            return hVarE;
        }
        h(1);
        throw null;
    }
}
