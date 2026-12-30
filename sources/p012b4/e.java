package p012b4;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class e extends B {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Method f8747k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Class f8748l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f8749m;

    public e(Method method, Class cls, int i8) {
        this.f8747k = method;
        this.f8748l = cls;
        this.f8749m = i8;
    }

    @Override // p012b4.B
    public final Object e() {
        return this.f8747k.invoke(null, this.f8748l, Integer.valueOf(this.f8749m));
    }

    public final String toString() {
        return this.f8748l.getName();
    }
}
