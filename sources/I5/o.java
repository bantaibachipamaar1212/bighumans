package I5;

import p054h6.AbstractC0658w;
import p054h6.a0;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0747g;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public final class o extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f2005x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final o f2003y = new o(1, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final o f2004z = new o(1, 1);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final o f2001A = new o(1, 2);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final o f2002B = new o(1, 3);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(int i8, int i9) {
        super(i8);
        this.f2005x = i9;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f2005x) {
            case 0:
                InterfaceC0747g interfaceC0747gN = ((a0) obj).T().n();
                if (interfaceC0747gN == null) {
                    return Boolean.FALSE;
                }
                Q5.f name = interfaceC0747gN.getName();
                Q5.c cVar = p126r5.d.f13836f;
                return Boolean.valueOf(p033e5.i.a(name, cVar.f()) && p033e5.i.a(X5.e.c(interfaceC0747gN), cVar));
            case 1:
                InterfaceC0743c interfaceC0743c = (InterfaceC0743c) obj;
                p033e5.i.e(interfaceC0743c, "it");
                v vVarR = interfaceC0743c.R();
                p033e5.i.b(vVarR);
                return vVarR.getType();
            case 2:
                InterfaceC0743c interfaceC0743c2 = (InterfaceC0743c) obj;
                p033e5.i.e(interfaceC0743c2, "it");
                AbstractC0658w abstractC0658wS = interfaceC0743c2.s();
                p033e5.i.b(abstractC0658wS);
                return abstractC0658wS;
            case 3:
                a0 a0Var = (a0) obj;
                p033e5.i.e(a0Var, "it");
                return Boolean.valueOf(a0Var instanceof G5.f);
            default:
                p pVar = (p) obj;
                p033e5.i.e(pVar, "$this$function");
                String strConcat = "java/util/".concat("Spliterator");
                f fVar = m.f1997b;
                pVar.c(strConcat, fVar, fVar);
                return R4.n.f5099a;
        }
    }
}
