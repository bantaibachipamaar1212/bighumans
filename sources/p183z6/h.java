package p183z6;

import V4.i;
import X4.c;
import X4.d;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p149u6.AbstractC0794t;
import p149u6.AbstractC0798x;
import p149u6.C0790o;
import p149u6.C0791p;
import p149u6.D;
import p149u6.O;
import p149u6.n0;

/* JADX INFO: loaded from: classes.dex */
public final class h extends D implements d, V4.d {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f16019D = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "_reusableCancellableContinuation");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final c f16020A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f16021B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Object f16022C;
    private volatile Object _reusableCancellableContinuation;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final AbstractC0794t f16023z;

    public h(AbstractC0794t abstractC0794t, c cVar) {
        super(-1);
        this.f16023z = abstractC0794t;
        this.f16020A = cVar;
        this.f16021B = a.f16009c;
        this.f16022C = a.l(cVar.h());
    }

    @Override // X4.d
    public final d b() {
        c cVar = this.f16020A;
        if (cVar != null) {
            return cVar;
        }
        return null;
    }

    @Override // p149u6.D
    public final void c(Object obj, CancellationException cancellationException) {
        if (obj instanceof C0791p) {
            ((C0791p) obj).f14663b.d(cancellationException);
        }
    }

    @Override // V4.d
    public final i h() {
        return this.f16020A.h();
    }

    @Override // V4.d
    public final void i(Object obj) {
        c cVar = this.f16020A;
        i iVarH = cVar.h();
        Throwable thA = R4.i.a(obj);
        Object c0790o = thA == null ? obj : new C0790o(thA, false);
        AbstractC0794t abstractC0794t = this.f16023z;
        if (abstractC0794t.x()) {
            this.f16021B = c0790o;
            this.f14596y = 0;
            abstractC0794t.v(iVarH, this);
            return;
        }
        O oA = n0.a();
        if (oA.C()) {
            this.f16021B = c0790o;
            this.f14596y = 0;
            oA.z(this);
            return;
        }
        oA.B(true);
        try {
            i iVarH2 = cVar.h();
            Object objM = a.m(iVarH2, this.f16022C);
            try {
                cVar.i(obj);
                a.g(iVarH2, objM);
                while (oA.E()) {
                }
            } catch (Throwable th) {
                a.g(iVarH2, objM);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                g(th2, null);
            } finally {
                oA.y(true);
            }
        }
    }

    @Override // p149u6.D
    public final Object j() {
        Object obj = this.f16021B;
        this.f16021B = a.f16009c;
        return obj;
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.f16023z + ", " + AbstractC0798x.u(this.f16020A) + ']';
    }

    @Override // p149u6.D
    public final V4.d d() {
        return this;
    }
}
