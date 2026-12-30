package p176y5;

import B5.C0014d;
import H5.b;
import H5.e;
import Q5.c;
import S4.w;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Collection;
import p033e5.i;
import p092n0.C0722i;
import p127r6.f;
import p127r6.k;
import p154v3.u0;
import p180z2.a;

/* JADX INFO: loaded from: classes.dex */
public final class n extends r implements b, e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f15805a;

    public n(Class cls) {
        i.e(cls, "klass");
        this.f15805a = cls;
    }

    public final Collection a() {
        Field[] declaredFields = this.f15805a.getDeclaredFields();
        i.d(declaredFields, "klass.declaredFields");
        return k.E(k.C(new f(S4.i.S(declaredFields), false, k.f15802E), l.f15803E));
    }

    public final c b() {
        return AbstractC0894c.a(this.f15805a).b();
    }

    public final Collection c() {
        Method[] declaredMethods = this.f15805a.getDeclaredMethods();
        i.d(declaredMethods, "klass.declaredMethods");
        return k.E(k.C(new f(S4.i.S(declaredMethods), true, new C0014d(29, this)), m.f15804E));
    }

    public final ArrayList d() {
        Class cls = this.f15805a;
        i.e(cls, "clazz");
        C0722i c0722i = u0.f15138a;
        Object[] objArr = null;
        if (c0722i == null) {
            try {
                c0722i = new C0722i(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null));
            } catch (NoSuchMethodException unused) {
                c0722i = new C0722i(objArr, objArr, objArr, objArr);
            }
            u0.f15138a = c0722i;
        }
        Method method = (Method) c0722i.f12861z;
        objArr = method != null ? (Object[]) method.invoke(cls, null) : null;
        if (objArr == null) {
            objArr = new Object[0];
        }
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            arrayList.add(new z(obj));
        }
        return arrayList;
    }

    public final boolean e() throws IllegalAccessException, InvocationTargetException {
        Class cls = this.f15805a;
        i.e(cls, "clazz");
        C0722i c0722i = u0.f15138a;
        Boolean bool = null;
        if (c0722i == null) {
            try {
                c0722i = new C0722i(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null));
            } catch (NoSuchMethodException unused) {
                c0722i = new C0722i(bool, bool, bool, bool);
            }
            u0.f15138a = c0722i;
        }
        Method method = (Method) c0722i.f12860y;
        if (method != null) {
            Object objInvoke = method.invoke(cls, null);
            i.c(objInvoke, "null cannot be cast to non-null type kotlin.Boolean");
            bool = (Boolean) objInvoke;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n) {
            if (i.a(this.f15805a, ((n) obj).f15805a)) {
                return true;
            }
        }
        return false;
    }

    public final boolean f() throws IllegalAccessException, InvocationTargetException {
        Class cls = this.f15805a;
        i.e(cls, "clazz");
        C0722i c0722i = u0.f15138a;
        Boolean bool = null;
        if (c0722i == null) {
            try {
                c0722i = new C0722i(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null));
            } catch (NoSuchMethodException unused) {
                c0722i = new C0722i(bool, bool, bool, bool);
            }
            u0.f15138a = c0722i;
        }
        Method method = (Method) c0722i.f12858w;
        if (method != null) {
            Object objInvoke = method.invoke(cls, null);
            i.c(objInvoke, "null cannot be cast to non-null type kotlin.Boolean");
            bool = (Boolean) objInvoke;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final int hashCode() {
        return this.f15805a.hashCode();
    }

    @Override // H5.b
    public final Collection k() {
        Annotation[] declaredAnnotations;
        Class cls = this.f15805a;
        return (cls == null || (declaredAnnotations = cls.getDeclaredAnnotations()) == null) ? w.f5385w : a.j(declaredAnnotations);
    }

    @Override // H5.b
    public final C0895d l(c cVar) {
        Annotation[] declaredAnnotations;
        i.e(cVar, "fqName");
        Class cls = this.f15805a;
        if (cls == null || (declaredAnnotations = cls.getDeclaredAnnotations()) == null) {
            return null;
        }
        return a.g(declaredAnnotations, cVar);
    }

    public final String toString() {
        return n.class.getName() + ": " + this.f15805a;
    }

    @Override // H5.e
    public final ArrayList v() {
        TypeVariable[] typeParameters = this.f15805a.getTypeParameters();
        i.d(typeParameters, "klass.typeParameters");
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable typeVariable : typeParameters) {
            arrayList.add(new B(typeVariable));
        }
        return arrayList;
    }
}
