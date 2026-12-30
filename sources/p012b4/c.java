package p012b4;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class c extends B {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f8741k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Class f8742l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ AccessibleObject f8743m;

    public c(Constructor constructor, Class cls) {
        this.f8743m = constructor;
        this.f8742l = cls;
    }

    @Override // p012b4.B
    public final Object e() {
        switch (this.f8741k) {
            case 0:
                return ((Constructor) this.f8743m).newInstance(null);
            default:
                return ((Method) this.f8743m).invoke(null, this.f8742l, Object.class);
        }
    }

    public final String toString() {
        switch (this.f8741k) {
            case 0:
                break;
        }
        return this.f8742l.getName();
    }

    public c(Method method, Class cls) {
        this.f8743m = method;
        this.f8742l = cls;
    }
}
