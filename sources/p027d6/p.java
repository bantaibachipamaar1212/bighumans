package p027d6;

import L5.G;
import V5.g;
import Z2.e;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p040f6.q;
import p047g6.h;
import p047g6.l;
import p047g6.o;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0750j;

/* JADX INFO: loaded from: classes.dex */
public final class p extends k implements a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ q f9872A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f9873x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ r f9874y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ G f9875z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(r rVar, G g8, q qVar, int i8) {
        super(0);
        this.f9873x = i8;
        this.f9874y = rVar;
        this.f9875z = g8;
        this.f9872A = qVar;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f9873x) {
            case 0:
                r rVar = this.f9874y;
                e eVarA = rVar.a((InterfaceC0750j) rVar.f9882a.f53c);
                i.b(eVarA);
                InterfaceC0563a interfaceC0563a = ((i) rVar.f9882a.f51a).f9841e;
                AbstractC0658w abstractC0658wS = this.f9872A.s();
                i.d(abstractC0658wS, "property.returnType");
                return (g) interfaceC0563a.s(eVarA, this.f9875z, abstractC0658wS);
            case 1:
                r rVar2 = this.f9874y;
                o oVar = ((i) rVar2.f9882a.f51a).f9838a;
                p pVar = new p(rVar2, this.f9875z, this.f9872A, 0);
                l lVar = (l) oVar;
                lVar.getClass();
                return new h(lVar, pVar);
            case 2:
                r rVar3 = this.f9874y;
                e eVarA2 = rVar3.a((InterfaceC0750j) rVar3.f9882a.f53c);
                i.b(eVarA2);
                InterfaceC0563a interfaceC0563a2 = ((i) rVar3.f9882a.f51a).f9841e;
                AbstractC0658w abstractC0658wS2 = this.f9872A.s();
                i.d(abstractC0658wS2, "property.returnType");
                return (g) interfaceC0563a2.h(eVarA2, this.f9875z, abstractC0658wS2);
            default:
                r rVar4 = this.f9874y;
                o oVar2 = ((i) rVar4.f9882a.f51a).f9838a;
                p pVar2 = new p(rVar4, this.f9875z, this.f9872A, 2);
                l lVar2 = (l) oVar2;
                lVar2.getClass();
                return new h(lVar2, pVar2);
        }
    }
}
