package p027d6;

import A3.f;
import L5.Q;
import N5.g;
import p026d5.b;
import p033e5.i;
import p033e5.k;
import p040f6.s;
import p048h.I0;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0762w;
import p154v3.u0;
import p180z2.a;

/* JADX INFO: loaded from: classes.dex */
public final class x extends k implements b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f9895x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ I0 f9896y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(I0 i8, int i9) {
        super(1);
        this.f9895x = i9;
        this.f9896y = i8;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f9895x) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                f fVar = (f) this.f9896y.f10896x;
                Q5.b bVarT = u0.t((N5.f) fVar.f52b, iIntValue);
                boolean z5 = bVarT.f4942c;
                i iVar = (i) fVar.f51a;
                return z5 ? iVar.b(bVarT) : AbstractC0760u.e(iVar.f9839b, bVarT);
            case 1:
                int iIntValue2 = ((Number) obj).intValue();
                f fVar2 = (f) this.f9896y.f10896x;
                Q5.b bVarT2 = u0.t((N5.f) fVar2.f52b, iIntValue2);
                if (bVarT2.f4942c) {
                    return null;
                }
                InterfaceC0762w interfaceC0762w = ((i) fVar2.f51a).f9839b;
                i.e(interfaceC0762w, "<this>");
                InterfaceC0747g interfaceC0747gE = AbstractC0760u.e(interfaceC0762w, bVarT2);
                if (interfaceC0747gE instanceof s) {
                    return (s) interfaceC0747gE;
                }
                return null;
            default:
                Q q7 = (Q) obj;
                i.e(q7, "it");
                return a.p(q7, (g) ((f) this.f9896y.f10896x).d);
        }
    }
}
