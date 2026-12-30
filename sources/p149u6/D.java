package p149u6;

import A3.c;
import B6.h;
import B6.j;
import L1.r;
import Q6.l;
import R4.f;
import R4.n;
import V4.d;
import java.util.concurrent.CancellationException;
import p033e5.i;
import p183z6.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class D extends h {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f14596y;

    public D(int i8) {
        super(0L, j.f301g);
        this.f14596y = i8;
    }

    public abstract void c(Object obj, CancellationException cancellationException);

    public abstract d d();

    public Throwable e(Object obj) {
        C0790o c0790o = obj instanceof C0790o ? (C0790o) obj : null;
        if (c0790o != null) {
            return c0790o.f14660a;
        }
        return null;
    }

    public final void g(Throwable th, Throwable th2) {
        if (th == null && th2 == null) {
            return;
        }
        if (th != null && th2 != null) {
            r.b(th, th2);
        }
        if (th == null) {
            th = th2;
        }
        i.b(th);
        AbstractC0798x.l(d().h(), new f("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object j();

    @Override // java.lang.Runnable
    public final void run() {
        Object objH = n.f5099a;
        c cVar = this.f294x;
        try {
            d dVarD = d();
            i.c(dVarD, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>");
            p183z6.h hVar = (p183z6.h) dVarD;
            X4.c cVar2 = hVar.f16020A;
            Object obj = hVar.f16022C;
            V4.i iVarH = cVar2.h();
            Object objM = a.m(iVarH, obj);
            r0 r0VarW = objM != a.f16011f ? AbstractC0798x.w(cVar2, iVarH, objM) : null;
            try {
                V4.i iVarH2 = cVar2.h();
                Object objJ = j();
                Throwable thE = e(objJ);
                W w7 = (thE == null && AbstractC0798x.o(this.f14596y)) ? (W) iVarH2.p(C0795u.f14676x) : null;
                if (w7 != null && !w7.a()) {
                    CancellationException cancellationExceptionD = ((f0) w7).D();
                    c(objJ, cancellationExceptionD);
                    cVar2.i(l.h(cancellationExceptionD));
                } else if (thE != null) {
                    cVar2.i(l.h(thE));
                } else {
                    cVar2.i(f(objJ));
                }
                if (r0VarW == null || r0VarW.d0()) {
                    a.g(iVarH, objM);
                }
                try {
                    cVar.getClass();
                } catch (Throwable th) {
                    objH = l.h(th);
                }
                g(null, R4.i.a(objH));
            } catch (Throwable th2) {
                if (r0VarW == null || r0VarW.d0()) {
                    a.g(iVarH, objM);
                }
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                cVar.getClass();
            } catch (Throwable th4) {
                objH = l.h(th4);
            }
            g(th3, R4.i.a(objH));
        }
    }

    public Object f(Object obj) {
        return obj;
    }
}
