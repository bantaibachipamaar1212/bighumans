package androidx.lifecycle;

import andhook.lib.xposed.ClassUtils;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f8161a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f8162b = new HashMap();

    public static void a(Constructor constructor, p pVar) {
        try {
            p033e5.i.d(constructor.newInstance(pVar), "{\n            constructo…tance(`object`)\n        }");
            throw new ClassCastException();
        } catch (IllegalAccessException e7) {
            throw new RuntimeException(e7);
        } catch (InstantiationException e8) {
            throw new RuntimeException(e8);
        } catch (InvocationTargetException e9) {
            throw new RuntimeException(e9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0117  */
    /* JADX WARN: Code duplicated, block: B:66:0x0123  */
    /* JADX WARN: Code duplicated, block: B:69:0x0127  */
    /* JADX WARN: Code duplicated, block: B:72:0x0133 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x0135  */
    /* JADX WARN: Code duplicated, block: B:77:0x014b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0150 A[EDGE_INSN: B:87:0x0150->B:78:0x0150 BREAK  A[LOOP:0: B:60:0x0115->B:75:0x0146], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0146 A[SYNTHETIC] */
    public static int b(Class cls) {
        Constructor<?> declaredConstructor;
        boolean zBooleanValue;
        Class<?>[] interfaces;
        int length;
        int i8;
        Class<?> cls2;
        boolean z5;
        HashMap map = f8161a;
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            return num.intValue();
        }
        int i9 = 1;
        if (cls.getCanonicalName() != null) {
            ArrayList arrayList = null;
            try {
                Package r7 = cls.getPackage();
                String canonicalName = cls.getCanonicalName();
                String name = r7 != null ? r7.getName() : "";
                p033e5.i.d(name, "fullPackage");
                if (name.length() != 0) {
                    p033e5.i.d(canonicalName, "name");
                    canonicalName = canonicalName.substring(name.length() + 1);
                    p033e5.i.d(canonicalName, "this as java.lang.String).substring(startIndex)");
                }
                p033e5.i.d(canonicalName, "if (fullPackage.isEmpty(…g(fullPackage.length + 1)");
                String strConcat = p135s6.o.H(canonicalName, ".", "_").concat("_LifecycleAdapter");
                if (name.length() != 0) {
                    strConcat = name + ClassUtils.PACKAGE_SEPARATOR_CHAR + strConcat;
                }
                declaredConstructor = Class.forName(strConcat).getDeclaredConstructor(cls);
                if (!declaredConstructor.isAccessible()) {
                    declaredConstructor.setAccessible(true);
                }
            } catch (ClassNotFoundException unused) {
                declaredConstructor = null;
            } catch (NoSuchMethodException e7) {
                throw new RuntimeException(e7);
            }
            HashMap map2 = f8162b;
            if (declaredConstructor == null) {
                C0394c c0394c = C0394c.f8135c;
                HashMap map3 = c0394c.f8137b;
                Boolean bool = (Boolean) map3.get(cls);
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    try {
                        Method[] declaredMethods = cls.getDeclaredMethods();
                        int length2 = declaredMethods.length;
                        int i10 = 0;
                        while (true) {
                            if (i10 >= length2) {
                                map3.put(cls, Boolean.FALSE);
                                zBooleanValue = false;
                                break;
                            }
                            if (((x) declaredMethods[i10].getAnnotation(x.class)) != null) {
                                c0394c.a(cls, declaredMethods);
                                zBooleanValue = true;
                                break;
                            }
                            i10++;
                        }
                    } catch (NoClassDefFoundError e8) {
                        throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e8);
                    }
                }
                if (!zBooleanValue) {
                    Class superclass = cls.getSuperclass();
                    if (!(superclass != null && p.class.isAssignableFrom(superclass))) {
                        interfaces = cls.getInterfaces();
                        p033e5.i.d(interfaces, "klass.interfaces");
                        length = interfaces.length;
                        i8 = 0;
                        while (true) {
                            if (i8 < length) {
                                if (arrayList != null) {
                                    break;
                                }
                                map2.put(cls, arrayList);
                            } else {
                                cls2 = interfaces[i8];
                                if (cls2 == null) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (!z5) {
                                    p033e5.i.d(cls2, "intrface");
                                    if (b(cls2) == 1) {
                                        break;
                                        break;
                                    }
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    Object obj = map2.get(cls2);
                                    p033e5.i.b(obj);
                                    arrayList.addAll((Collection) obj);
                                }
                                i8++;
                            }
                        }
                    } else {
                        p033e5.i.d(superclass, "superclass");
                        if (b(superclass) != 1) {
                            Object obj2 = map2.get(superclass);
                            p033e5.i.b(obj2);
                            arrayList = new ArrayList((Collection) obj2);
                            interfaces = cls.getInterfaces();
                            p033e5.i.d(interfaces, "klass.interfaces");
                            length = interfaces.length;
                            i8 = 0;
                            while (true) {
                                if (i8 < length) {
                                    if (arrayList != null) {
                                        break;
                                    }
                                    map2.put(cls, arrayList);
                                } else {
                                    cls2 = interfaces[i8];
                                    if (cls2 == null && p.class.isAssignableFrom(cls2)) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    if (!z5) {
                                        p033e5.i.d(cls2, "intrface");
                                        if (b(cls2) == 1) {
                                            break;
                                        }
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        Object obj3 = map2.get(cls2);
                                        p033e5.i.b(obj3);
                                        arrayList.addAll((Collection) obj3);
                                    }
                                    i8++;
                                }
                            }
                        }
                    }
                }
            } else {
                map2.put(cls, u0.J(declaredConstructor));
            }
            i9 = 2;
            break;
        }
        map.put(cls, Integer.valueOf(i9));
        return i9;
    }
}
