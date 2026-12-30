package E;

import java.util.concurrent.atomic.AtomicInteger;
import p170x6.InterfaceC0874g;

/* JADX INFO: loaded from: classes.dex */
public final class w0 implements InterfaceC0022b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C6.d f684a = C6.e.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A.m f685b = new A.m(4);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J4.C f686c = new J4.C(new v0(2, null));

    public w0(String str) {
    }

    @Override // E.InterfaceC0022b0
    public final Object a(P p6) {
        return new Integer(((AtomicInteger) this.f685b.f11x).incrementAndGet());
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0055  */
    /* JADX WARN: Code duplicated, block: B:29:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // E.InterfaceC0022b0
    public final Object b(p026d5.c cVar, X4.c cVar2) throws Throwable {
        u0 u0Var;
        C6.d dVar;
        Throwable th;
        boolean z5;
        if (cVar2 instanceof u0) {
            u0Var = (u0) cVar2;
            int i8 = u0Var.f675D;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                u0Var.f675D = i8 - Integer.MIN_VALUE;
            } else {
                u0Var = new u0(this, cVar2);
            }
        } else {
            u0Var = new u0(this, cVar2);
        }
        Object obj = u0Var.f673B;
        Object obj2 = W4.a.f6517w;
        int i9 = u0Var.f675D;
        if (i9 != 0) {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z5 = u0Var.f672A;
            dVar = u0Var.f676z;
            try {
                Q6.l.z(obj);
                if (z5) {
                    dVar.f(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z5) {
                    dVar.f(null);
                }
                throw th;
            }
        }
        Q6.l.z(obj);
        C6.d dVar2 = this.f684a;
        boolean zE = dVar2.e(null);
        try {
            Object objValueOf = Boolean.valueOf(zE);
            u0Var.f676z = dVar2;
            u0Var.f672A = zE;
            u0Var.f675D = 1;
            Object objL = cVar.l(objValueOf, u0Var);
            if (objL == obj2) {
                return obj2;
            }
            dVar = dVar2;
            obj = objL;
            z5 = zE;
            if (z5) {
                dVar.f(null);
            }
            return obj;
        } catch (Throwable th3) {
            dVar = dVar2;
            th = th3;
            z5 = zE;
            if (z5) {
                dVar.f(null);
            }
            throw th;
        }
    }

    @Override // E.InterfaceC0022b0
    public final Object c(X4.c cVar) {
        return new Integer(((AtomicInteger) this.f685b.f11x).get());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // E.InterfaceC0022b0
    public final Object d(p026d5.b bVar, X4.c cVar) throws Throwable {
        t0 t0Var;
        C6.d dVar;
        Throwable th;
        C6.a aVar;
        if (cVar instanceof t0) {
            t0Var = (t0) cVar;
            int i8 = t0Var.f668D;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                t0Var.f668D = i8 - Integer.MIN_VALUE;
            } else {
                t0Var = new t0(this, cVar);
            }
        } else {
            t0Var = new t0(this, cVar);
        }
        Object obj = t0Var.f666B;
        W4.a aVar2 = W4.a.f6517w;
        int i9 = t0Var.f668D;
        try {
            if (i9 == 0) {
                Q6.l.z(obj);
                t0Var.f669z = bVar;
                dVar = this.f684a;
                t0Var.f665A = dVar;
                t0Var.f668D = 1;
                if (dVar.d(t0Var) == aVar2) {
                    return aVar2;
                }
            } else {
                if (i9 != 1) {
                    if (i9 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar = (C6.a) t0Var.f669z;
                    try {
                        Q6.l.z(obj);
                        ((C6.d) aVar).f(null);
                        return obj;
                    } catch (Throwable th2) {
                        th = th2;
                        ((C6.d) aVar).f(null);
                        throw th;
                    }
                }
                C6.d dVar2 = t0Var.f665A;
                p026d5.b bVar2 = (p026d5.b) t0Var.f669z;
                Q6.l.z(obj);
                dVar = dVar2;
                bVar = bVar2;
            }
            t0Var.f669z = dVar;
            t0Var.f665A = null;
            t0Var.f668D = 2;
            Object objD = bVar.d(t0Var);
            if (objD == aVar2) {
                return aVar2;
            }
            C6.d dVar3 = dVar;
            obj = objD;
            aVar = dVar3;
            ((C6.d) aVar).f(null);
            return obj;
        } catch (Throwable th3) {
            C6.d dVar4 = dVar;
            th = th3;
            aVar = dVar4;
            ((C6.d) aVar).f(null);
            throw th;
        }
    }

    @Override // E.InterfaceC0022b0
    public final InterfaceC0874g e() {
        return this.f686c;
    }
}
