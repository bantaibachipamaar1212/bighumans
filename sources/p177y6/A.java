package p177y6;

import R4.n;
import V4.d;
import V4.i;
import V4.j;
import W4.a;
import X4.c;
import p135s6.h;
import p149u6.AbstractC0798x;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class A extends c implements InterfaceC0875h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final i f15817A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f15818B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public i f15819C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public d f15820D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final InterfaceC0875h f15821z;

    public A(InterfaceC0875h interfaceC0875h, i iVar) {
        super(x.f15892w, j.f6330w);
        this.f15821z = interfaceC0875h;
        this.f15817A = iVar;
        this.f15818B = ((Number) iVar.j(0, z.f15894x)).intValue();
    }

    @Override // X4.a, X4.d
    public final X4.d b() {
        d dVar = this.f15820D;
        if (dVar instanceof X4.d) {
            return (X4.d) dVar;
        }
        return null;
    }

    @Override // X4.c, V4.d
    public final i h() {
        i iVar = this.f15819C;
        return iVar == null ? j.f6330w : iVar;
    }

    @Override // p170x6.InterfaceC0875h
    public final Object j(Object obj, d dVar) {
        try {
            Object objS = s(dVar, obj);
            return objS == a.f6517w ? objS : n.f5099a;
        } catch (Throwable th) {
            this.f15819C = new u(dVar.h(), th);
            throw th;
        }
    }

    @Override // X4.a
    public final StackTraceElement n() {
        return null;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Throwable thA = R4.i.a(obj);
        if (thA != null) {
            this.f15819C = new u(h(), thA);
        }
        d dVar = this.f15820D;
        if (dVar != null) {
            dVar.i(obj);
        }
        return a.f6517w;
    }

    public final Object s(d dVar, Object obj) {
        i iVarH = dVar.h();
        AbstractC0798x.g(iVarH);
        i iVar = this.f15819C;
        if (iVar != iVarH) {
            if (iVar instanceof u) {
                throw new IllegalStateException(h.A("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((u) iVar).f15890w + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) iVarH.j(0, new D(this))).intValue() != this.f15818B) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f15817A + ",\n\t\tbut emission happened in " + iVarH + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f15819C = iVarH;
        }
        this.f15820D = dVar;
        B b8 = C.f15823a;
        InterfaceC0875h interfaceC0875h = this.f15821z;
        p033e5.i.c(interfaceC0875h, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>");
        b8.getClass();
        Object objJ = interfaceC0875h.j(obj, this);
        if (!p033e5.i.a(objJ, a.f6517w)) {
            this.f15820D = null;
        }
        return objJ;
    }
}
