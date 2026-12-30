package p089m5;

import a6.n;
import andhook.lib.HookHelper;
import andhook.lib.xposed.ClassUtils;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import p001a0.a;
import p033e5.c;
import p033e5.e;
import p033e5.i;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0750j;
import p134s5.J;
import p135s6.f;
import p135s6.g;
import p135s6.o;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public abstract class E implements c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final f f12483w = new f("<v#(\\d+)>");

    public static Method n(Class cls, String str, Class[] clsArr, Class cls2, boolean z5) {
        Class clsE;
        Method methodN;
        if (z5) {
            clsArr[0] = cls;
        }
        Method methodQ = q(cls, str, clsArr, cls2);
        if (methodQ != null) {
            return methodQ;
        }
        Class superclass = cls.getSuperclass();
        if (superclass != null && (methodN = n(superclass, str, clsArr, cls2, z5)) != null) {
            return methodN;
        }
        Class<?>[] interfaces = cls.getInterfaces();
        i.d(interfaces, "interfaces");
        for (Class<?> cls3 : interfaces) {
            i.d(cls3, "superInterface");
            Method methodN2 = n(cls3, str, clsArr, cls2, z5);
            if (methodN2 != null) {
                return methodN2;
            }
            if (z5 && (clsE = T1.f.E(AbstractC0894c.d(cls3), cls3.getName().concat("$DefaultImpls"))) != null) {
                clsArr[0] = cls3;
                Method methodQ2 = q(clsE, str, clsArr, cls2);
                if (methodQ2 != null) {
                    return methodQ2;
                }
            }
        }
        return null;
    }

    public static Constructor p(Class cls, ArrayList arrayList) {
        try {
            Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
            return cls.getDeclaredConstructor((Class[]) Arrays.copyOf(clsArr, clsArr.length));
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public static Method q(Class cls, String str, Class[] clsArr, Class cls2) {
        try {
            Method declaredMethod = cls.getDeclaredMethod(str, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
            if (i.a(declaredMethod.getReturnType(), cls2)) {
                return declaredMethod;
            }
            Method[] declaredMethods = cls.getDeclaredMethods();
            i.d(declaredMethods, "declaredMethods");
            for (Method method : declaredMethods) {
                if (i.a(method.getName(), str) && i.a(method.getReturnType(), cls2) && Arrays.equals(method.getParameterTypes(), clsArr)) {
                    return method;
                }
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public final void e(ArrayList arrayList, String str, boolean z5) {
        ArrayList arrayListM = m(str);
        arrayList.addAll(arrayListM);
        int size = (arrayListM.size() + 31) / 32;
        for (int i8 = 0; i8 < size; i8++) {
            Class cls = Integer.TYPE;
            i.d(cls, "TYPE");
            arrayList.add(cls);
        }
        if (!z5) {
            arrayList.add(Object.class);
        } else {
            arrayList.remove(e.class);
            arrayList.add(e.class);
        }
    }

    public final Method f(String str, String str2) throws ClassNotFoundException {
        Method methodN;
        i.e(str, "name");
        i.e(str2, "desc");
        if (str.equals(HookHelper.constructorName)) {
            return null;
        }
        Class[] clsArr = (Class[]) m(str2).toArray(new Class[0]);
        Class clsO = o(g.O(str2, ')', 0, false, 6) + 1, str2, str2.length());
        Method methodN2 = n(k(), str, clsArr, clsO, false);
        if (methodN2 != null) {
            return methodN2;
        }
        if (!k().isInterface() || (methodN = n(Object.class, str, clsArr, clsO, false)) == null) {
            return null;
        }
        return methodN;
    }

    public abstract Collection g();

    public abstract Collection h(Q5.f fVar);

    public abstract J i(int i8);

    /* JADX WARN: Code duplicated, block: B:17:0x0059  */
    public final Collection j(n nVar, int i8) {
        r rVar;
        i.e(nVar, "scope");
        a.o(i8, "belonginess");
        D d = new D(this);
        Collection<InterfaceC0750j> collectionU = X6.a.u(nVar, null, 3);
        ArrayList arrayList = new ArrayList();
        for (InterfaceC0750j interfaceC0750j : collectionU) {
            if (interfaceC0750j instanceof InterfaceC0743c) {
                InterfaceC0743c interfaceC0743c = (InterfaceC0743c) interfaceC0750j;
                if (i.a(interfaceC0743c.d(), AbstractC0754n.f14108h)) {
                    rVar = null;
                } else if ((interfaceC0743c.V() != 2) == (i8 == 1)) {
                    rVar = (r) interfaceC0750j.K(d, R4.n.f5099a);
                } else {
                    rVar = null;
                }
            } else {
                rVar = null;
            }
            if (rVar != null) {
                arrayList.add(rVar);
            }
        }
        return S4.n.Q0(arrayList);
    }

    public Class k() {
        Class clsD = d();
        List list = AbstractC0894c.f15790a;
        i.e(clsD, "<this>");
        Class cls = (Class) AbstractC0894c.f15792c.get(clsD);
        return cls == null ? d() : cls;
    }

    public abstract Collection l(Q5.f fVar);

    public final ArrayList m(String str) {
        int iO;
        ArrayList arrayList = new ArrayList();
        int i8 = 1;
        while (str.charAt(i8) != ')') {
            int i9 = i8;
            while (str.charAt(i9) == '[') {
                i9++;
            }
            char cCharAt = str.charAt(i9);
            if (g.K("VZCBSIFJD", cCharAt)) {
                iO = i9 + 1;
            } else {
                if (cCharAt != 'L') {
                    throw new R4.f(2, "Unknown type prefix in the method signature: ".concat(str));
                }
                iO = g.O(str, ';', i8, false, 4) + 1;
            }
            arrayList.add(o(i8, str, iO));
            i8 = iO;
        }
        return arrayList;
    }

    public final Class o(int i8, String str, int i9) throws ClassNotFoundException {
        char cCharAt = str.charAt(i8);
        if (cCharAt == 'L') {
            ClassLoader classLoaderD = AbstractC0894c.d(d());
            String strSubstring = str.substring(i8 + 1, i9 - 1);
            i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            Class<?> clsLoadClass = classLoaderD.loadClass(o.G(strSubstring, '/', ClassUtils.PACKAGE_SEPARATOR_CHAR));
            i.d(clsLoadClass, "jClass.safeClassLoader.l…d - 1).replace('/', '.'))");
            return clsLoadClass;
        }
        if (cCharAt == '[') {
            Class clsO = o(i8 + 1, str, i9);
            Q5.c cVar = y0.f12623a;
            i.e(clsO, "<this>");
            return Array.newInstance((Class<?>) clsO, 0).getClass();
        }
        if (cCharAt == 'V') {
            Class cls = Void.TYPE;
            i.d(cls, "TYPE");
            return cls;
        }
        if (cCharAt == 'Z') {
            return Boolean.TYPE;
        }
        if (cCharAt == 'C') {
            return Character.TYPE;
        }
        if (cCharAt == 'B') {
            return Byte.TYPE;
        }
        if (cCharAt == 'S') {
            return Short.TYPE;
        }
        if (cCharAt == 'I') {
            return Integer.TYPE;
        }
        if (cCharAt == 'F') {
            return Float.TYPE;
        }
        if (cCharAt == 'J') {
            return Long.TYPE;
        }
        if (cCharAt == 'D') {
            return Double.TYPE;
        }
        throw new R4.f(2, "Unknown type prefix in the method signature: ".concat(str));
    }
}
