package p176y5;

import L1.r;
import R4.g;
import S4.C;
import S4.o;
import S4.p;
import S4.w;
import andhook.lib.xposed.ClassUtils;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p026d5.a;
import p026d5.b;
import p026d5.c;
import p026d5.d;
import p026d5.e;
import p026d5.f;
import p033e5.i;
import p033e5.u;
import p033e5.v;
import p067j5.InterfaceC0675c;
import p089m5.InterfaceC0693e;
import p127r6.k;
import p127r6.m;

/* JADX INFO: renamed from: y5.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0894c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f15790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f15791b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Map f15792c;
    public static final Map d;

    static {
        int i8 = 0;
        Class cls = Boolean.TYPE;
        v vVar = u.f10226a;
        List listE0 = o.e0(vVar.b(cls), vVar.b(Byte.TYPE), vVar.b(Character.TYPE), vVar.b(Double.TYPE), vVar.b(Float.TYPE), vVar.b(Integer.TYPE), vVar.b(Long.TYPE), vVar.b(Short.TYPE));
        f15790a = listE0;
        List<InterfaceC0675c> list = listE0;
        ArrayList arrayList = new ArrayList(p.k0(list));
        for (InterfaceC0675c interfaceC0675c : list) {
            arrayList.add(new g(r.q(interfaceC0675c), r.r(interfaceC0675c)));
        }
        f15791b = C.U(arrayList);
        List<InterfaceC0675c> list2 = f15790a;
        ArrayList arrayList2 = new ArrayList(p.k0(list2));
        for (InterfaceC0675c interfaceC0675c2 : list2) {
            arrayList2.add(new g(r.r(interfaceC0675c2), r.q(interfaceC0675c2)));
        }
        f15792c = C.U(arrayList2);
        List listE1 = o.e0(a.class, b.class, c.class, d.class, e.class, InterfaceC0693e.class, f.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class);
        ArrayList arrayList3 = new ArrayList(p.k0(listE1));
        for (Object obj : listE1) {
            int i9 = i8 + 1;
            if (i8 < 0) {
                o.j0();
                throw null;
            }
            arrayList3.add(new g((Class) obj, Integer.valueOf(i8)));
            i8 = i9;
        }
        d = C.U(arrayList3);
    }

    public static final Q5.b a(Class cls) {
        Q5.b bVarA;
        i.e(cls, "<this>");
        if (cls.isPrimitive()) {
            throw new IllegalArgumentException("Can't compute ClassId for primitive type: " + cls);
        }
        if (cls.isArray()) {
            throw new IllegalArgumentException("Can't compute ClassId for array type: " + cls);
        }
        if (cls.getEnclosingMethod() == null && cls.getEnclosingConstructor() == null && cls.getSimpleName().length() != 0) {
            Class<?> declaringClass = cls.getDeclaringClass();
            return (declaringClass == null || (bVarA = a(declaringClass)) == null) ? Q5.b.j(new Q5.c(cls.getName())) : bVarA.d(Q5.f.e(cls.getSimpleName()));
        }
        Q5.c cVar = new Q5.c(cls.getName());
        return new Q5.b(cVar.e(), Q5.c.j(cVar.f()), true);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String b(Class cls) {
        i.e(cls, "<this>");
        if (!cls.isPrimitive()) {
            if (cls.isArray()) {
                return p135s6.o.G(cls.getName(), ClassUtils.PACKAGE_SEPARATOR_CHAR, '/');
            }
            return "L" + p135s6.o.G(cls.getName(), ClassUtils.PACKAGE_SEPARATOR_CHAR, '/') + ';';
        }
        String name = cls.getName();
        switch (name.hashCode()) {
            case -1325958191:
                if (name.equals("double")) {
                    return "D";
                }
                break;
            case 104431:
                if (name.equals("int")) {
                    return "I";
                }
                break;
            case 3039496:
                if (name.equals("byte")) {
                    return "B";
                }
                break;
            case 3052374:
                if (name.equals("char")) {
                    return "C";
                }
                break;
            case 3327612:
                if (name.equals("long")) {
                    return "J";
                }
                break;
            case 3625364:
                if (name.equals("void")) {
                    return "V";
                }
                break;
            case 64711720:
                if (name.equals("boolean")) {
                    return "Z";
                }
                break;
            case 97526364:
                if (name.equals("float")) {
                    return "F";
                }
                break;
            case 109413500:
                if (name.equals("short")) {
                    return "S";
                }
                break;
        }
        throw new IllegalArgumentException("Unsupported primitive type: " + cls);
    }

    public static final List c(Type type) {
        i.e(type, "<this>");
        if (!(type instanceof ParameterizedType)) {
            return w.f5385w;
        }
        ParameterizedType parameterizedType = (ParameterizedType) type;
        if (parameterizedType.getOwnerType() != null) {
            return k.E(new p127r6.g(k.B(type, C0893b.f15787y), C0893b.f15788z, m.f13900E));
        }
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        i.d(actualTypeArguments, "actualTypeArguments");
        return S4.i.l0(actualTypeArguments);
    }

    public static final ClassLoader d(Class cls) {
        i.e(cls, "<this>");
        ClassLoader classLoader = cls.getClassLoader();
        if (classLoader != null) {
            return classLoader;
        }
        ClassLoader systemClassLoader = ClassLoader.getSystemClassLoader();
        i.d(systemClassLoader, "getSystemClassLoader()");
        return systemClassLoader;
    }
}
