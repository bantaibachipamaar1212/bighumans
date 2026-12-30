package p097n5;

import d7.e;
import java.lang.reflect.Method;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class p extends o implements d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f12963g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(Method method, Object obj) {
        super(method, false, 4);
        i.e(method, "method");
        this.f12963g = obj;
    }

    @Override // p097n5.o, p097n5.e
    public final Object v(Object[] objArr) {
        e.b(this, objArr);
        return c(this.f12963g, objArr);
    }
}
