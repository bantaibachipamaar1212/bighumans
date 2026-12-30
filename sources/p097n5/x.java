package p097n5;

import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.List;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class x implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Method f12972a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f12973b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f12974c;

    public x(Method method, List list) {
        this.f12972a = method;
        this.f12973b = list;
        Class<?> returnType = method.getReturnType();
        i.d(returnType, "unboxMethod.returnType");
        this.f12974c = returnType;
    }

    @Override // p097n5.e
    public final Type s() {
        return this.f12974c;
    }

    @Override // p097n5.e
    public final List t() {
        return this.f12973b;
    }

    @Override // p097n5.e
    public final /* bridge */ /* synthetic */ Member u() {
        return null;
    }
}
