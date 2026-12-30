package R1;

import K1.q;
import U1.k;
import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: loaded from: classes.dex */
public final class h extends e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ConnectivityManager f5063f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f5064g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(Context context, T1.i iVar) {
        super(context, iVar);
        p033e5.i.e(iVar, "taskExecutor");
        Object systemService = this.f5057b.getSystemService("connectivity");
        p033e5.i.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        this.f5063f = (ConnectivityManager) systemService;
        this.f5064g = new g(0, this);
    }

    @Override // R1.e
    public final Object a() {
        return i.a(this.f5063f);
    }

    @Override // R1.e
    public final void c() {
        try {
            q.d().a(i.f5065a, "Registering network callback");
            k.a(this.f5063f, this.f5064g);
        } catch (IllegalArgumentException e7) {
            q.d().c(i.f5065a, "Received exception while registering network callback", e7);
        } catch (SecurityException e8) {
            q.d().c(i.f5065a, "Received exception while registering network callback", e8);
        }
    }

    @Override // R1.e
    public final void d() {
        try {
            q.d().a(i.f5065a, "Unregistering network callback");
            U1.i.c(this.f5063f, this.f5064g);
        } catch (IllegalArgumentException e7) {
            q.d().c(i.f5065a, "Received exception while unregistering network callback", e7);
        } catch (SecurityException e8) {
            q.d().c(i.f5065a, "Received exception while unregistering network callback", e8);
        }
    }
}
