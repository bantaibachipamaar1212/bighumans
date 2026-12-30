package p157v6;

import B6.d;
import E.k0;
import E.l0;
import V4.i;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;
import p005a4.e;
import p068j6.f;
import p149u6.AbstractC0794t;
import p149u6.B;
import p149u6.C0782g;
import p149u6.C0795u;
import p149u6.E;
import p149u6.G;
import p149u6.W;
import p149u6.i0;
import p149u6.p0;
import p183z6.o;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC0794t implements B {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f15339A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final c f15340B;
    private volatile c _immediate;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Handler f15341y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f15342z;

    public c(Handler handler, String str, boolean z5) {
        this.f15341y = handler;
        this.f15342z = str;
        this.f15339A = z5;
        this._immediate = z5 ? this : null;
        c cVar = this._immediate;
        if (cVar == null) {
            cVar = new c(handler, str, true);
            this._immediate = cVar;
        }
        this.f15340B = cVar;
    }

    @Override // p149u6.B
    public final void d(long j2, C0782g c0782g) {
        e eVar = new e(c0782g, this, 5, false);
        if (j2 > 4611686018427387903L) {
            j2 = 4611686018427387903L;
        }
        if (this.f15341y.postDelayed(eVar, j2)) {
            c0782g.x(new l0(this, 9, eVar));
        } else {
            y(c0782g.f14647A, eVar);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof c) && ((c) obj).f15341y == this.f15341y;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f15341y);
    }

    @Override // p149u6.B
    public final G q(long j2, p0 p0Var, i iVar) {
        if (j2 > 4611686018427387903L) {
            j2 = 4611686018427387903L;
        }
        if (this.f15341y.postDelayed(p0Var, j2)) {
            return new k0(this, 1, p0Var);
        }
        y(iVar, p0Var);
        return i0.f14652w;
    }

    @Override // p149u6.AbstractC0794t
    public final String toString() {
        c cVar;
        String str;
        d dVar = E.f14597a;
        c cVar2 = o.f16041a;
        if (this == cVar2) {
            str = "Dispatchers.Main";
        } else {
            try {
                cVar = cVar2.f15340B;
            } catch (UnsupportedOperationException unused) {
                cVar = null;
            }
            str = this == cVar ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f15342z;
        if (string == null) {
            string = this.f15341y.toString();
        }
        return this.f15339A ? f.f(string, ".immediate") : string;
    }

    @Override // p149u6.AbstractC0794t
    public final void v(i iVar, Runnable runnable) {
        if (this.f15341y.post(runnable)) {
            return;
        }
        y(iVar, runnable);
    }

    @Override // p149u6.AbstractC0794t
    public final boolean x() {
        return (this.f15339A && p033e5.i.a(Looper.myLooper(), this.f15341y.getLooper())) ? false : true;
    }

    public final void y(i iVar, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        W w7 = (W) iVar.p(C0795u.f14676x);
        if (w7 != null) {
            w7.c(cancellationException);
        }
        E.f14598b.v(iVar, runnable);
    }

    public c(Handler handler) {
        this(handler, null, false);
    }
}
