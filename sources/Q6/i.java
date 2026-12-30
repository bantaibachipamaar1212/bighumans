package Q6;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i implements InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f4990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f4992c;

    public i(ArrayList arrayList) {
        this.f4990a = arrayList;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        p033e5.i.e(obj, "proxy");
        p033e5.i.e(method, "method");
        if (objArr == null) {
            objArr = new Object[0];
        }
        String name = method.getName();
        Class<?> returnType = method.getReturnType();
        if (p033e5.i.a(name, "supports") && p033e5.i.a(Boolean.TYPE, returnType)) {
            return Boolean.TRUE;
        }
        if (p033e5.i.a(name, "unsupported") && p033e5.i.a(Void.TYPE, returnType)) {
            this.f4991b = true;
            return null;
        }
        boolean zA = p033e5.i.a(name, "protocols");
        ArrayList arrayList = this.f4990a;
        if (zA && objArr.length == 0) {
            return arrayList;
        }
        if ((p033e5.i.a(name, "selectProtocol") || p033e5.i.a(name, "select")) && String.class.equals(returnType) && objArr.length == 1) {
            Object obj2 = objArr[0];
            if (obj2 instanceof List) {
                p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<*>");
                List list = (List) obj2;
                int size = list.size();
                if (size >= 0) {
                    int i8 = 0;
                    while (true) {
                        Object obj3 = list.get(i8);
                        p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.String");
                        String str = (String) obj3;
                        if (arrayList.contains(str)) {
                            this.f4992c = str;
                            return str;
                        }
                        if (i8 != size) {
                            i8++;
                        }
                    }
                }
                String str2 = (String) arrayList.get(0);
                this.f4992c = str2;
                return str2;
            }
        }
        if ((!p033e5.i.a(name, "protocolSelected") && !p033e5.i.a(name, "selected")) || objArr.length != 1) {
            return method.invoke(this, Arrays.copyOf(objArr, objArr.length));
        }
        Object obj4 = objArr[0];
        p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.String");
        this.f4992c = (String) obj4;
        return null;
    }
}
