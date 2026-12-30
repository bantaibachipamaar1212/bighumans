package p145u2;

import android.os.Bundle;
import p123r2.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Boolean f14527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f14528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AbstractC0770e f14529c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bundle f14530e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ AbstractC0770e f14531f;

    public p(AbstractC0770e abstractC0770e, int i8, Bundle bundle) {
        this.f14531f = abstractC0770e;
        Boolean bool = Boolean.TRUE;
        this.f14529c = abstractC0770e;
        this.f14527a = bool;
        this.f14528b = false;
        this.d = i8;
        this.f14530e = bundle;
    }

    public abstract void a(b bVar);

    public abstract boolean b();

    public final void c() {
        synchronized (this) {
            this.f14527a = null;
        }
        synchronized (this.f14529c.f14470l) {
            this.f14529c.f14470l.remove(this);
        }
    }
}
