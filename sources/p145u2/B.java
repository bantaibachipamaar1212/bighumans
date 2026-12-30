package p145u2;

import android.os.Bundle;
import p123r2.b;

/* JADX INFO: loaded from: classes.dex */
public final class B extends p {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ AbstractC0770e f14432g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(AbstractC0770e abstractC0770e, int i8, Bundle bundle) {
        super(abstractC0770e, i8, bundle);
        this.f14432g = abstractC0770e;
    }

    @Override // p145u2.p
    public final void a(b bVar) {
        AbstractC0770e abstractC0770e = this.f14432g;
        abstractC0770e.getClass();
        abstractC0770e.f14468j.c(bVar);
        System.currentTimeMillis();
    }

    @Override // p145u2.p
    public final boolean b() {
        this.f14432g.f14468j.c(b.f13744A);
        return true;
    }
}
