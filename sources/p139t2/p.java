package p139t2;

import B1.k;
import I2.Z0;
import L2.j;
import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import p123r2.d;

/* JADX INFO: loaded from: classes.dex */
public final class p extends k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f14327b;

    public p(j jVar) {
        super(4);
        this.f14327b = jVar;
    }

    @Override // p139t2.k
    public final boolean a(h hVar) {
        if (hVar.f14312f.get(null) == null) {
            return false;
        }
        throw new ClassCastException();
    }

    @Override // p139t2.k
    public final d[] b(h hVar) {
        if (hVar.f14312f.get(null) == null) {
            return null;
        }
        throw new ClassCastException();
    }

    @Override // p139t2.k
    public final void c(Status status) {
        this.f14327b.c(new k(status));
    }

    @Override // p139t2.k
    public final void d(RuntimeException runtimeException) {
        this.f14327b.c(runtimeException);
    }

    @Override // p139t2.k
    public final void e(h hVar) throws DeadObjectException {
        try {
            h(hVar);
        } catch (DeadObjectException e7) {
            c(k.g(e7));
            throw e7;
        } catch (RemoteException e8) {
            c(k.g(e8));
        } catch (RuntimeException e9) {
            this.f14327b.c(e9);
        }
    }

    public final void h(h hVar) {
        if (hVar.f14312f.remove(null) != null) {
            throw new ClassCastException();
        }
        this.f14327b.d(Boolean.FALSE);
    }

    @Override // p139t2.k
    public final /* bridge */ /* synthetic */ void f(Z0 z0, boolean z5) {
    }
}
