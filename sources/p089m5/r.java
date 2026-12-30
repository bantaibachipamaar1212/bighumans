package p089m5;

import B1.k;
import andhook.lib.HookHelper;
import java.util.List;
import p033e5.i;
import p067j5.InterfaceC0674b;
import p097n5.e;
import p134s5.InterfaceC0743c;

/* JADX INFO: loaded from: classes.dex */
public abstract class r implements InterfaceC0674b, p0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final r0 f12595w;

    public r() {
        t0.n(null, new C0703o(this, 1));
        this.f12595w = t0.n(null, new C0703o(this, 2));
        t0.n(null, new C0703o(this, 4));
        t0.n(null, new C0703o(this, 5));
        t0.n(null, new C0703o(this, 0));
    }

    public final Object b(Object... objArr) throws k {
        try {
            return h().v(objArr);
        } catch (IllegalAccessException e7) {
            throw new k(e7);
        }
    }

    public abstract e h();

    public abstract E i();

    public abstract e j();

    public abstract InterfaceC0743c m();

    public final List o() {
        Object objE = this.f12595w.e();
        i.d(objE, "_parameters()");
        return (List) objE;
    }

    public final boolean p() {
        return i.a(getName(), HookHelper.constructorName) && i().d().isAnnotation();
    }

    public abstract boolean q();
}
