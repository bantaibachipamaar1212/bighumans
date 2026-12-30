package p012b4;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class d extends B {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Method f8744k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f8745l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Class f8746m;

    public d(Method method, Object obj, Class cls) {
        this.f8744k = method;
        this.f8745l = obj;
        this.f8746m = cls;
    }

    @Override // p012b4.B
    public final Object e() {
        return this.f8744k.invoke(this.f8745l, this.f8746m);
    }

    public final String toString() {
        return this.f8746m.getName();
    }
}
