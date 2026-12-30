package p089m5;

import S4.n;
import T5.e;
import java.util.ArrayList;
import java.util.Collection;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p067j5.u;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;

/* JADX INFO: renamed from: m5.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0706s extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12598x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ C0710w f12599y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0706s(C0710w c0710w, int i8) {
        super(0);
        this.f12598x = i8;
        this.f12599y = c0710w;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f12598x) {
            case 0:
                C0710w c0710w = this.f12599y;
                c0710w.getClass();
                u[] uVarArr = C0710w.f12610l;
                u uVar = uVarArr[14];
                Object objE = c0710w.f12617j.e();
                i.d(objE, "<get-allNonStaticMembers>(...)");
                u uVar2 = uVarArr[15];
                Object objE2 = c0710w.f12618k.e();
                i.d(objE2, "<get-allStaticMembers>(...)");
                return n.H0((Collection) objE, (Collection) objE2);
            case 1:
                C0710w c0710w2 = this.f12599y;
                c0710w2.getClass();
                u[] uVarArr2 = C0710w.f12610l;
                u uVar3 = uVarArr2[10];
                Object objE3 = c0710w2.f12613f.e();
                i.d(objE3, "<get-declaredNonStaticMembers>(...)");
                u uVar4 = uVarArr2[12];
                Object objE4 = c0710w2.f12615h.e();
                i.d(objE4, "<get-inheritedNonStaticMembers>(...)");
                return n.H0((Collection) objE3, (Collection) objE4);
            case 2:
                C0710w c0710w3 = this.f12599y;
                c0710w3.getClass();
                u[] uVarArr3 = C0710w.f12610l;
                u uVar5 = uVarArr3[11];
                Object objE5 = c0710w3.f12614g.e();
                i.d(objE5, "<get-declaredStaticMembers>(...)");
                u uVar6 = uVarArr3[13];
                Object objE6 = c0710w3.f12616i.e();
                i.d(objE6, "<get-inheritedStaticMembers>(...)");
                return n.H0((Collection) objE5, (Collection) objE6);
            case 3:
                return y0.d(this.f12599y.a());
            case 4:
                C0710w c0710w4 = this.f12599y;
                c0710w4.getClass();
                u[] uVarArr4 = C0710w.f12610l;
                u uVar7 = uVarArr4[10];
                Object objE7 = c0710w4.f12613f.e();
                i.d(objE7, "<get-declaredNonStaticMembers>(...)");
                u uVar8 = uVarArr4[11];
                Object objE8 = c0710w4.f12614g.e();
                i.d(objE8, "<get-declaredStaticMembers>(...)");
                return n.H0((Collection) objE7, (Collection) objE8);
            case 5:
                a6.n nVarR0 = this.f12599y.a().r0();
                i.d(nVarR0, "descriptor.unsubstitutedInnerClassesScope");
                Collection collectionU = X6.a.u(nVarR0, null, 3);
                ArrayList<InterfaceC0750j> arrayList = new ArrayList();
                for (Object obj : collectionU) {
                    if (!e.m((InterfaceC0750j) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (InterfaceC0750j interfaceC0750j : arrayList) {
                    InterfaceC0745e interfaceC0745e = interfaceC0750j instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0750j : null;
                    Class clsJ = interfaceC0745e != null ? y0.j(interfaceC0745e) : null;
                    C0713z c0713z = clsJ != null ? new C0713z(clsJ) : null;
                    if (c0713z != null) {
                        arrayList2.add(c0713z);
                    }
                }
                return arrayList2;
            default:
                Collection<InterfaceC0745e> collectionD0 = this.f12599y.a().d0();
                i.d(collectionD0, "descriptor.sealedSubclasses");
                ArrayList arrayList3 = new ArrayList();
                for (InterfaceC0745e interfaceC0745e2 : collectionD0) {
                    i.c(interfaceC0745e2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                    Class clsJ2 = y0.j(interfaceC0745e2);
                    C0713z c0713z2 = clsJ2 != null ? new C0713z(clsJ2) : null;
                    if (c0713z2 != null) {
                        arrayList3.add(c0713z2);
                    }
                }
                return arrayList3;
        }
    }
}
