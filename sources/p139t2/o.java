package p139t2;

import B1.k;
import I2.Z0;
import L2.j;
import L2.p;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.R1;
import java.util.Map;
import p030e1.b;
import p123r2.d;
import p131s2.f;

/* JADX INFO: loaded from: classes.dex */
public final class o extends k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f14325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f14326c;
    public final b d;

    public o(p pVar, j jVar, b bVar) {
        super(2);
        this.f14326c = jVar;
        this.f14325b = pVar;
        this.d = bVar;
        if (pVar.f2799a) {
            throw new IllegalArgumentException("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
        }
    }

    @Override // p139t2.k
    public final boolean a(h hVar) {
        return this.f14325b.f2799a;
    }

    @Override // p139t2.k
    public final d[] b(h hVar) {
        return (d[]) this.f14325b.f2800b;
    }

    @Override // p139t2.k
    public final void c(Status status) {
        this.d.getClass();
        this.f14326c.c(status.f8944y != null ? new f(status) : new k(status));
    }

    @Override // p139t2.k
    public final void d(RuntimeException runtimeException) {
        this.f14326c.c(runtimeException);
    }

    @Override // p139t2.k
    public final void e(h hVar) throws DeadObjectException {
        j jVar = this.f14326c;
        try {
            this.f14325b.b(hVar.f14309b, jVar);
        } catch (DeadObjectException e7) {
            throw e7;
        } catch (RemoteException e8) {
            c(k.g(e8));
        } catch (RuntimeException e9) {
            jVar.c(e9);
        }
    }

    @Override // p139t2.k
    public final void f(Z0 z0, boolean z5) {
        Boolean boolValueOf = Boolean.valueOf(z5);
        Map map = (Map) z0.f1428y;
        j jVar = this.f14326c;
        map.put(jVar, boolValueOf);
        jVar.f2780a.h(new R1((Object) z0, (Object) jVar, false));
    }
}
