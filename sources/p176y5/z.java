package p176y5;

import H5.d;
import T1.c;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import p033e5.i;
import p067j5.E;

/* JADX INFO: loaded from: classes.dex */
public final class z extends v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f15816a;

    public z(Object obj) {
        i.e(obj, "recordComponent");
        this.f15816a = obj;
    }

    @Override // p176y5.v
    public final Member a() throws IllegalAccessException, InvocationTargetException {
        Object obj = this.f15816a;
        i.e(obj, "recordComponent");
        c cVar = E.f11879e;
        Method method = null;
        if (cVar == null) {
            Class<?> cls = obj.getClass();
            try {
                cVar = new c(cls.getMethod("getType", null), 22, cls.getMethod("getAccessor", null));
            } catch (NoSuchMethodException unused) {
                cVar = new c(method, 22, method);
            }
            E.f11879e = cVar;
        }
        Method method2 = (Method) cVar.f5665y;
        if (method2 != null) {
            Object objInvoke = method2.invoke(obj, null);
            i.c(objInvoke, "null cannot be cast to non-null type java.lang.reflect.Method");
            method = (Method) objInvoke;
        }
        if (method != null) {
            return method;
        }
        throw new NoSuchMethodError("Can't find `getAccessor` method");
    }

    public final d e() throws IllegalAccessException, InvocationTargetException {
        Object obj = this.f15816a;
        i.e(obj, "recordComponent");
        c cVar = E.f11879e;
        Class cls = null;
        if (cVar == null) {
            Class<?> cls2 = obj.getClass();
            try {
                cVar = new c(cls2.getMethod("getType", null), 22, cls2.getMethod("getAccessor", null));
            } catch (NoSuchMethodException unused) {
                cVar = new c(cls, 22, cls);
            }
            E.f11879e = cVar;
        }
        Method method = (Method) cVar.f5664x;
        if (method != null) {
            Object objInvoke = method.invoke(obj, null);
            i.c(objInvoke, "null cannot be cast to non-null type java.lang.Class<*>");
            cls = (Class) objInvoke;
        }
        if (cls != null) {
            return new p(cls);
        }
        throw new NoSuchMethodError("Can't find `getType` method");
    }
}
