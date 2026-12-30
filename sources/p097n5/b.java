package p097n5;

import L1.r;
import R4.f;
import R4.k;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f12949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f12950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final k f12951c;
    public final k d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f12952e;

    public b(Class cls, Map map, k kVar, k kVar2, List list) {
        this.f12949a = cls;
        this.f12950b = map;
        this.f12951c = kVar;
        this.d = kVar2;
        this.f12952e = list;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws IllegalAccessException, InvocationTargetException {
        boolean zA;
        boolean z5;
        Class cls = this.f12949a;
        i.e(cls, "$annotationClass");
        Map map = this.f12950b;
        k kVar = this.f12951c;
        k kVar2 = this.d;
        List list = this.f12952e;
        i.e(list, "$methods");
        String name = method.getName();
        if (name != null) {
            int iHashCode = name.hashCode();
            if (iHashCode != -1776922004) {
                if (iHashCode != 147696667) {
                    if (iHashCode == 1444986633 && name.equals("annotationType")) {
                        return cls;
                    }
                } else if (name.equals("hashCode")) {
                    return Integer.valueOf(((Number) kVar2.getValue()).intValue());
                }
            } else if (name.equals("toString")) {
                return (String) kVar.getValue();
            }
        }
        boolean z7 = false;
        if (!i.a(name, "equals") || objArr == null || objArr.length != 1) {
            if (map.containsKey(name)) {
                return map.get(name);
            }
            StringBuilder sb = new StringBuilder("Method is not supported: ");
            sb.append(method);
            sb.append(" (args: ");
            if (objArr == null) {
                objArr = new Object[0];
            }
            sb.append(S4.i.l0(objArr));
            sb.append(')');
            throw new f(2, sb.toString());
        }
        Object objJ0 = S4.i.j0(objArr);
        Annotation annotation = objJ0 instanceof Annotation ? (Annotation) objJ0 : null;
        if (i.a(annotation != null ? r.p(r.o(annotation)) : null, cls)) {
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z5 = true;
                        break;
                    }
                    Method method2 = (Method) it.next();
                    Object obj2 = map.get(method2.getName());
                    Object objInvoke = method2.invoke(objJ0, null);
                    if (obj2 instanceof boolean[]) {
                        i.c(objInvoke, "null cannot be cast to non-null type kotlin.BooleanArray");
                        zA = Arrays.equals((boolean[]) obj2, (boolean[]) objInvoke);
                    } else if (obj2 instanceof char[]) {
                        i.c(objInvoke, "null cannot be cast to non-null type kotlin.CharArray");
                        zA = Arrays.equals((char[]) obj2, (char[]) objInvoke);
                    } else if (obj2 instanceof byte[]) {
                        i.c(objInvoke, "null cannot be cast to non-null type kotlin.ByteArray");
                        zA = Arrays.equals((byte[]) obj2, (byte[]) objInvoke);
                    } else if (obj2 instanceof short[]) {
                        i.c(objInvoke, "null cannot be cast to non-null type kotlin.ShortArray");
                        zA = Arrays.equals((short[]) obj2, (short[]) objInvoke);
                    } else if (obj2 instanceof int[]) {
                        i.c(objInvoke, "null cannot be cast to non-null type kotlin.IntArray");
                        zA = Arrays.equals((int[]) obj2, (int[]) objInvoke);
                    } else if (obj2 instanceof float[]) {
                        i.c(objInvoke, "null cannot be cast to non-null type kotlin.FloatArray");
                        zA = Arrays.equals((float[]) obj2, (float[]) objInvoke);
                    } else if (obj2 instanceof long[]) {
                        i.c(objInvoke, "null cannot be cast to non-null type kotlin.LongArray");
                        zA = Arrays.equals((long[]) obj2, (long[]) objInvoke);
                    } else if (obj2 instanceof double[]) {
                        i.c(objInvoke, "null cannot be cast to non-null type kotlin.DoubleArray");
                        zA = Arrays.equals((double[]) obj2, (double[]) objInvoke);
                    } else if (obj2 instanceof Object[]) {
                        i.c(objInvoke, "null cannot be cast to non-null type kotlin.Array<*>");
                        zA = Arrays.equals((Object[]) obj2, (Object[]) objInvoke);
                    } else {
                        zA = i.a(obj2, objInvoke);
                    }
                    if (!zA) {
                        z5 = false;
                        break;
                    }
                }
            } else {
                z5 = true;
                break;
            }
            if (z5) {
                z7 = true;
            }
        }
        return Boolean.valueOf(z7);
    }
}
