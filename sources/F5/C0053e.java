package F5;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0745e;
import p176y5.AbstractC0894c;
import p176y5.C0895d;

/* JADX INFO: renamed from: F5.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0053e extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f880x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ C0054f f881y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0053e(C0054f c0054f, int i8) {
        super(0);
        this.f880x = i8;
        this.f881y = c0054f;
    }

    @Override // p026d5.a
    public final Object e() throws IllegalAccessException, InvocationTargetException {
        switch (this.f880x) {
            case 0:
                C0054f c0054f = this.f881y;
                ArrayList<H5.a> arrayListA = c0054f.f884b.a();
                ArrayList arrayList = new ArrayList();
                for (H5.a aVar : arrayListA) {
                    Q5.f fVar = ((p176y5.e) aVar).f15794a;
                    if (fVar == null) {
                        fVar = B5.z.f254b;
                    }
                    V5.g gVarC = c0054f.c(aVar);
                    R4.g gVar = gVarC != null ? new R4.g(fVar, gVarC) : null;
                    if (gVar != null) {
                        arrayList.add(gVar);
                    }
                }
                return S4.C.U(arrayList);
            case 1:
                return AbstractC0894c.a(L1.r.p(L1.r.o(this.f881y.f884b.f15793a))).b();
            default:
                C0054f c0054f2 = this.f881y;
                Q5.c cVarA = c0054f2.a();
                C0895d c0895d = c0054f2.f884b;
                if (cVarA == null) {
                    return p068j6.j.c(p068j6.i.f11938a0, c0895d.toString());
                }
                E5.e eVar = c0054f2.f883a;
                InterfaceC0745e interfaceC0745eC = p126r5.e.c(cVarA, ((E5.a) eVar.f779w).f761o.f15165z);
                if (interfaceC0745eC == null) {
                    p176y5.n nVar = new p176y5.n(L1.r.p(L1.r.o(c0895d.f15793a)));
                    E5.a aVar2 = (E5.a) eVar.f779w;
                    A.m mVar = aVar2.f757k;
                    mVar.getClass();
                    A4.a aVar3 = (A4.a) mVar.f11x;
                    if (aVar3 == null) {
                        p033e5.i.i("resolver");
                        throw null;
                    }
                    interfaceC0745eC = aVar3.y(nVar);
                    if (interfaceC0745eC == null) {
                        interfaceC0745eC = AbstractC0760u.f(aVar2.f761o, Q5.b.j(cVarA), aVar2.d.c().f9848l);
                    }
                }
                return interfaceC0745eC.j();
        }
    }
}
