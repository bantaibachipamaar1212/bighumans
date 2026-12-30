package p134s5;

import Q5.c;
import Q5.f;
import S4.n;
import java.util.List;
import p026d5.b;
import p033e5.i;
import p033e5.k;
import p047g6.e;
import p047g6.o;
import p092n0.C0722i;

/* JADX INFO: loaded from: classes.dex */
public final class A extends k implements b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f14074x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ C0722i f14075y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A(C0722i c0722i, int i8) {
        super(1);
        this.f14074x = i8;
        this.f14075y = c0722i;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        InterfaceC0746f interfaceC0746fA;
        switch (this.f14074x) {
            case 0:
                C0764y c0764y = (C0764y) obj;
                i.e(c0764y, "<name for destructuring parameter 0>");
                Q5.b bVar = c0764y.f14128a;
                if (bVar.f4942c) {
                    throw new UnsupportedOperationException("Unresolved local class: " + bVar);
                }
                Q5.b bVarF = bVar.f();
                List list = c0764y.f14129b;
                C0722i c0722i = this.f14075y;
                if (bVarF != null) {
                    interfaceC0746fA = c0722i.a(bVarF, n.r0(list));
                } else {
                    e eVar = (e) c0722i.f12860y;
                    c cVarG = bVar.g();
                    i.d(cVarG, "classId.packageFqName");
                    interfaceC0746fA = (InterfaceC0746f) eVar.d(cVarG);
                }
                InterfaceC0746f interfaceC0746f = interfaceC0746fA;
                boolean z5 = !bVar.f4941b.e().d();
                o oVar = (o) c0722i.f12858w;
                f fVarI = bVar.i();
                i.d(fVarI, "classId.shortClassName");
                Integer num = (Integer) n.x0(list);
                return new C0765z(oVar, interfaceC0746f, fVarI, z5, num != null ? num.intValue() : 0);
            default:
                c cVar = (c) obj;
                i.e(cVar, "fqName");
                return new p126r5.k((InterfaceC0762w) this.f14075y.f12859x, cVar, 1);
        }
    }
}
