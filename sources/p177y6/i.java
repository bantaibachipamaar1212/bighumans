package p177y6;

import J4.r;
import R4.n;
import V4.d;
import V4.e;
import W4.a;
import p149u6.AbstractC0798x;
import p149u6.C0792q;
import p170x6.InterfaceC0874g;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public abstract class i extends AbstractC0902g {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final InterfaceC0874g f15852z;

    public i(int i8, int i9, V4.i iVar, InterfaceC0874g interfaceC0874g) {
        super(iVar, i8, i9);
        this.f15852z = interfaceC0874g;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // p177y6.AbstractC0902g, p170x6.InterfaceC0874g
    public final Object b(InterfaceC0875h interfaceC0875h, d dVar) {
        Object objB;
        n nVar = n.f5099a;
        int i8 = this.f15847x;
        a aVar = a.f6517w;
        if (i8 == -3) {
            V4.i iVarH = dVar.h();
            Boolean bool = Boolean.FALSE;
            C0792q c0792q = C0792q.f14666z;
            V4.i iVar = this.f15846w;
            V4.i iVarL = !((Boolean) iVar.j(bool, c0792q)).booleanValue() ? iVarH.l(iVar) : AbstractC0798x.h(iVarH, iVar, false);
            if (p033e5.i.a(iVarL, iVarH)) {
                objB = f(interfaceC0875h, dVar);
                if (objB != aVar) {
                    return nVar;
                }
            } else {
                e eVar = e.f6329w;
                if (p033e5.i.a(iVarL.p(eVar), iVarH.p(eVar))) {
                    V4.i iVarH2 = dVar.h();
                    if (!(interfaceC0875h instanceof E ? true : interfaceC0875h instanceof y)) {
                        interfaceC0875h = new r(interfaceC0875h, iVarH2);
                    }
                    objB = AbstractC0898c.b(iVarL, interfaceC0875h, p183z6.a.l(iVarL), new C0903h(this, null), dVar);
                    if (objB != aVar) {
                        objB = nVar;
                    }
                    if (objB != aVar) {
                        return nVar;
                    }
                } else {
                    objB = super.b(interfaceC0875h, dVar);
                    if (objB != aVar) {
                        return nVar;
                    }
                }
            }
        } else {
            objB = super.b(interfaceC0875h, dVar);
            if (objB != aVar) {
                return nVar;
            }
        }
        return objB;
    }

    @Override // p177y6.AbstractC0902g
    public final Object c(p164w6.r rVar, d dVar) {
        Object objF = f(new E(rVar), dVar);
        return objF == a.f6517w ? objF : n.f5099a;
    }

    public abstract Object f(InterfaceC0875h interfaceC0875h, d dVar);

    @Override // p177y6.AbstractC0902g
    public final String toString() {
        return this.f15852z + " -> " + super.toString();
    }
}
