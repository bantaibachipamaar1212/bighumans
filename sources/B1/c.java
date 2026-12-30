package B1;

import R4.n;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import p067j5.InterfaceC0675c;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0675c f114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G1.b f115b;

    public c(InterfaceC0675c interfaceC0675c, G1.b bVar) {
        p033e5.i.e(interfaceC0675c, "clazz");
        this.f114a = interfaceC0675c;
        this.f115b = bVar;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        p033e5.i.e(obj, "obj");
        p033e5.i.e(method, "method");
        boolean zA = p033e5.i.a(method.getName(), "accept");
        G1.b bVar = this.f115b;
        if (zA && objArr != null && objArr.length == 1) {
            Object obj2 = objArr[0];
            InterfaceC0675c interfaceC0675c = this.f114a;
            p033e5.i.e(interfaceC0675c, "<this>");
            if (interfaceC0675c.b(obj2)) {
                p033e5.i.c(obj2, "null cannot be cast to non-null type T of kotlin.reflect.KClasses.cast");
                bVar.d(obj2);
                return n.f5099a;
            }
            throw new ClassCastException("Value cannot be cast to " + interfaceC0675c.a());
        }
        if (p033e5.i.a(method.getName(), "equals") && method.getReturnType().equals(Boolean.TYPE) && objArr != null && objArr.length == 1) {
            return Boolean.valueOf(obj == objArr[0]);
        }
        if (p033e5.i.a(method.getName(), "hashCode") && method.getReturnType().equals(Integer.TYPE) && objArr == null) {
            return Integer.valueOf(bVar.hashCode());
        }
        if (p033e5.i.a(method.getName(), "toString") && method.getReturnType().equals(String.class) && objArr == null) {
            return bVar.toString();
        }
        throw new UnsupportedOperationException("Unexpected method call object:" + obj + ", method: " + method + ", args: " + objArr);
    }
}
