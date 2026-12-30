package J4;

import E.C0048z;
import p170x6.C0868a;
import p170x6.InterfaceC0874g;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class C implements InterfaceC0874g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2316w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f2317x;

    public /* synthetic */ C(int i8, Object obj) {
        this.f2316w = i8;
        this.f2317x = obj;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX WARN: Type inference failed for: r9v12, types: [X4.g, d5.c] */
    @Override // p170x6.InterfaceC0874g
    public final Object b(InterfaceC0875h interfaceC0875h, V4.d dVar) throws Throwable {
        C0868a c0868a;
        Throwable th;
        p177y6.A a8;
        switch (this.f2316w) {
            case 0:
                Object objB = ((InterfaceC0874g) this.f2317x).b(new C0048z(interfaceC0875h, 1), dVar);
                return objB == W4.a.f6517w ? objB : R4.n.f5099a;
            case 1:
                InterfaceC0874g[] interfaceC0874gArr = (InterfaceC0874g[]) this.f2317x;
                p177y6.t tVar = new p177y6.t(interfaceC0874gArr, new A1.a(9, interfaceC0874gArr), new P1.g(3, null, 0), interfaceC0875h, null);
                p177y6.v vVar = new p177y6.v(dVar, dVar.h());
                Object objC = L1.r.C(vVar, vVar, tVar);
                W4.a aVar = W4.a.f6517w;
                R4.n nVar = R4.n.f5099a;
                if (objC != aVar) {
                    objC = nVar;
                }
                return objC == aVar ? objC : nVar;
            default:
                if (dVar instanceof C0868a) {
                    c0868a = (C0868a) dVar;
                    int i8 = c0868a.f15609C;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        c0868a.f15609C = i8 - Integer.MIN_VALUE;
                    } else {
                        c0868a = new C0868a(this, dVar);
                    }
                } else {
                    c0868a = new C0868a(this, dVar);
                }
                Object obj = c0868a.f15607A;
                W4.a aVar2 = W4.a.f6517w;
                int i9 = c0868a.f15609C;
                R4.n nVar2 = R4.n.f5099a;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    a8 = c0868a.f15610z;
                    try {
                        Q6.l.z(obj);
                        a8.r();
                        return nVar2;
                    } catch (Throwable th2) {
                        th = th2;
                        a8.r();
                        throw th;
                    }
                }
                Q6.l.z(obj);
                V4.i iVar = c0868a.f6941x;
                p033e5.i.b(iVar);
                p177y6.A a9 = new p177y6.A(interfaceC0875h, iVar);
                try {
                    c0868a.f15610z = a9;
                    c0868a.f15609C = 1;
                    Object objL = ((X4.g) this.f2317x).l(a9, c0868a);
                    if (objL != aVar2) {
                        objL = nVar2;
                    }
                    if (objL == aVar2) {
                        return aVar2;
                    }
                    a8 = a9;
                    a8.r();
                    return nVar2;
                } catch (Throwable th3) {
                    th = th3;
                    a8 = a9;
                    a8.r();
                    throw th;
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C(p026d5.c cVar) {
        this.f2316w = 2;
        this.f2317x = (X4.g) cVar;
    }
}
