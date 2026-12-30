package androidx.lifecycle;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0394c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0394c f8135c = new C0394c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f8136a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f8137b = new HashMap();

    public static void b(HashMap map, C0393b c0393b, j jVar, Class cls) {
        j jVar2 = (j) map.get(c0393b);
        if (jVar2 == null || jVar == jVar2) {
            if (jVar2 == null) {
                map.put(c0393b, jVar);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + c0393b.f8134b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + jVar2 + ", new value " + jVar);
    }

    public final C0392a a(Class cls, Method[] methodArr) {
        int i8;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.f8136a;
        if (superclass != null) {
            C0392a c0392aA = (C0392a) map2.get(superclass);
            if (c0392aA == null) {
                c0392aA = a(superclass, null);
            }
            map.putAll(c0392aA.f8132b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C0392a c0392aA2 = (C0392a) map2.get(cls2);
            if (c0392aA2 == null) {
                c0392aA2 = a(cls2, null);
            }
            for (Map.Entry entry : c0392aA2.f8132b.entrySet()) {
                b(map, (C0393b) entry.getKey(), (j) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e7) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e7);
            }
        }
        boolean z5 = false;
        for (Method method : methodArr) {
            x xVar = (x) method.getAnnotation(x.class);
            if (xVar != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i8 = 0;
                } else {
                    if (!q.class.isAssignableFrom(parameterTypes[0])) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i8 = 1;
                }
                j jVarValue = xVar.value();
                if (parameterTypes.length > 1) {
                    if (!j.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (jVarValue != j.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i8 = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                b(map, new C0393b(i8, method), jVarValue, cls);
                z5 = true;
            }
        }
        C0392a c0392a = new C0392a(map);
        map2.put(cls, c0392a);
        this.f8137b.put(cls, Boolean.valueOf(z5));
        return c0392a;
    }
}
