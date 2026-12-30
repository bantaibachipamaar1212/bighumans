package p033e5;

import L1.r;
import R4.g;
import S4.C;
import S4.o;
import S4.p;
import andhook.lib.xposed.ClassUtils;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p026d5.a;
import p026d5.b;
import p026d5.c;
import p026d5.e;
import p026d5.f;
import p067j5.InterfaceC0675c;
import p089m5.InterfaceC0693e;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC0675c, c {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final Map f10214x;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Class f10215w;

    static {
        List listE0 = o.e0(a.class, b.class, c.class, p026d5.d.class, e.class, InterfaceC0693e.class, f.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class, InterfaceC0693e.class);
        ArrayList arrayList = new ArrayList(p.k0(listE0));
        int i8 = 0;
        for (Object obj : listE0) {
            int i9 = i8 + 1;
            if (i8 < 0) {
                o.j0();
                throw null;
            }
            arrayList.add(new g((Class) obj, Integer.valueOf(i8)));
            i8 = i9;
        }
        f10214x = C.U(arrayList);
    }

    public d(Class cls) {
        i.e(cls, "jClass");
        this.f10215w = cls;
    }

    @Override // p067j5.InterfaceC0675c
    public final String a() {
        String strC;
        Class cls = this.f10215w;
        i.e(cls, "jClass");
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strC2 = x.c(cls.getName());
            return strC2 == null ? cls.getCanonicalName() : strC2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strC = x.c(componentType.getName())) != null) {
            strConcat = strC.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    @Override // p067j5.InterfaceC0675c
    public final boolean b(Object obj) {
        Class clsQ = this.f10215w;
        i.e(clsQ, "jClass");
        Map map = f10214x;
        i.c(map, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>");
        Integer num = (Integer) map.get(clsQ);
        if (num != null) {
            return x.d(num.intValue(), obj);
        }
        if (clsQ.isPrimitive()) {
            clsQ = r.q(r.s(clsQ));
        }
        return clsQ.isInstance(obj);
    }

    @Override // p067j5.InterfaceC0675c
    public final String c() {
        String strE;
        Class cls = this.f10215w;
        i.e(cls, "jClass");
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strE2 = x.e(cls.getName());
                return strE2 == null ? cls.getSimpleName() : strE2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strE = x.e(componentType.getName())) != null) {
                strConcat = strE.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return p135s6.g.X(simpleName, enclosingMethod.getName() + ClassUtils.INNER_CLASS_SEPARATOR_CHAR, simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return p135s6.g.Y(simpleName);
        }
        return p135s6.g.X(simpleName, enclosingConstructor.getName() + ClassUtils.INNER_CLASS_SEPARATOR_CHAR, simpleName);
    }

    @Override // p033e5.c
    public final Class d() {
        return this.f10215w;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof d) && r.q(this).equals(r.q((InterfaceC0675c) obj));
    }

    public final int hashCode() {
        return r.q(this).hashCode();
    }

    public final String toString() {
        return this.f10215w + " (Kotlin reflection is not available)";
    }
}
