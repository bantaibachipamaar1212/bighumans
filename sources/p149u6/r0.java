package p149u6;

import R4.g;
import V4.d;
import V4.e;
import V4.i;
import X4.c;
import p183z6.a;
import p183z6.s;

/* JADX INFO: loaded from: classes.dex */
public final class r0 extends s {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final ThreadLocal f14670A;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public r0(i iVar, c cVar) {
        s0 s0Var = s0.f14673w;
        super(cVar, iVar.p(s0Var) == null ? iVar.l(s0Var) : iVar);
        this.f14670A = new ThreadLocal();
        if (cVar.h().p(e.f6329w) instanceof AbstractC0794t) {
            return;
        }
        Object objM = a.m(iVar, null);
        a.g(iVar, objM);
        e0(iVar, objM);
    }

    public final boolean d0() {
        boolean z5 = this.threadLocalIsSet && this.f14670A.get() == null;
        this.f14670A.remove();
        return !z5;
    }

    public final void e0(i iVar, Object obj) {
        this.threadLocalIsSet = true;
        this.f14670A.set(new g(iVar, obj));
    }

    @Override // p183z6.s, p149u6.f0
    public final void t(Object obj) {
        if (this.threadLocalIsSet) {
            g gVar = (g) this.f14670A.get();
            if (gVar != null) {
                a.g((i) gVar.f5085w, gVar.f5086x);
            }
            this.f14670A.remove();
        }
        Object objR = AbstractC0798x.r(obj);
        d dVar = this.f16043z;
        i iVarH = dVar.h();
        Object objM = a.m(iVarH, null);
        r0 r0VarW = objM != a.f16011f ? AbstractC0798x.w(dVar, iVarH, objM) : null;
        try {
            this.f16043z.i(objR);
        } finally {
            if (r0VarW == null || r0VarW.d0()) {
                a.g(iVarH, objM);
            }
        }
    }
}
