package p089m5;

import java.lang.reflect.Method;
import p033e5.i;

/* JADX INFO: renamed from: m5.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0700l extends t0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Method f12561x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Method f12562y;

    public C0700l(Method method, Method method2) {
        i.e(method, "getterMethod");
        this.f12561x = method;
        this.f12562y = method2;
    }

    @Override // p089m5.t0
    public final String h() {
        return t0.b(this.f12561x);
    }
}
