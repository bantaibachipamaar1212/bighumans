package p176y5;

import H5.b;
import H5.c;
import Q5.f;
import Q5.h;
import S4.n;
import S4.w;
import T1.e;
import java.lang.annotation.Annotation;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Collection;
import p033e5.i;
import p134s5.X;
import p134s5.a0;
import p134s5.d0;
import p163w5.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class v extends r implements b, c {
    public abstract Member a();

    public final f b() {
        String name = a().getName();
        f fVarE = name != null ? f.e(name) : null;
        return fVarE == null ? h.f4957a : fVarE;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:61:0x0129  */
    public final ArrayList c(Type[] typeArr, Annotation[][] annotationArr, boolean z5) throws IllegalAccessException, InvocationTargetException {
        Method method;
        ArrayList arrayList;
        A hVar;
        A yVar;
        String str;
        boolean z7;
        e eVar;
        ArrayList arrayList2 = new ArrayList(typeArr.length);
        C0892a c0892a = C0892a.f15783a;
        Member memberA = a();
        i.e(memberA, "member");
        e eVar2 = C0892a.f15784b;
        Object obj = null;
        if (eVar2 == null) {
            synchronized (c0892a) {
                eVar2 = C0892a.f15784b;
                if (eVar2 == null) {
                    Class<?> cls = memberA.getClass();
                    try {
                        eVar = new e(cls.getMethod("getParameters", null), 24, AbstractC0894c.d(cls).loadClass("java.lang.reflect.Parameter").getMethod("getName", null));
                    } catch (NoSuchMethodException unused) {
                        eVar = new e(obj, 24, obj);
                    }
                    C0892a.f15784b = eVar;
                    eVar2 = eVar;
                }
            }
        }
        Method method2 = (Method) eVar2.f5670x;
        if (method2 == null || (method = (Method) eVar2.f5671y) == null) {
            arrayList = null;
        } else {
            Object objInvoke = method2.invoke(memberA, null);
            i.c(objInvoke, "null cannot be cast to non-null type kotlin.Array<*>");
            Object[] objArr = (Object[]) objInvoke;
            arrayList = new ArrayList(objArr.length);
            for (Object obj2 : objArr) {
                Object objInvoke2 = method.invoke(obj2, null);
                i.c(objInvoke2, "null cannot be cast to non-null type kotlin.String");
                arrayList.add((String) objInvoke2);
            }
        }
        int size = arrayList != null ? arrayList.size() - typeArr.length : 0;
        int length = typeArr.length;
        for (int i8 = 0; i8 < length; i8++) {
            Type type = typeArr[i8];
            i.e(type, "type");
            boolean z8 = type instanceof Class;
            if (z8) {
                Class cls2 = (Class) type;
                if (cls2.isPrimitive()) {
                    yVar = new y(cls2);
                } else {
                    if (!(type instanceof GenericArrayType) || (z8 && ((Class) type).isArray())) {
                        hVar = new h(type);
                    } else {
                        hVar = type instanceof WildcardType ? new D((WildcardType) type) : new p(type);
                    }
                    yVar = hVar;
                }
            } else {
                if (type instanceof GenericArrayType) {
                    hVar = new h(type);
                } else {
                    hVar = new h(type);
                }
                yVar = hVar;
            }
            if (arrayList != null) {
                str = (String) n.y0(i8 + size, arrayList);
                if (str == null) {
                    throw new IllegalStateException(("No parameter with index " + i8 + '+' + size + " (name=" + b() + " type=" + yVar + ") in " + this).toString());
                }
            } else {
                str = null;
            }
            if (z5) {
                z7 = true;
                if (i8 != typeArr.length - 1) {
                    z7 = false;
                }
            } else {
                z7 = false;
            }
            arrayList2.add(new C(yVar, annotationArr[i8], str, z7));
        }
        return arrayList2;
    }

    public final d0 d() {
        int modifiers = a().getModifiers();
        if (Modifier.isPublic(modifiers)) {
            return a0.f14094c;
        }
        if (Modifier.isPrivate(modifiers)) {
            return X.f14091c;
        }
        if (Modifier.isProtected(modifiers)) {
            return Modifier.isStatic(modifiers) ? p163w5.c.f15402c : p163w5.b.f15401c;
        }
        return a.f15400c;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof v) && i.a(a(), ((v) obj).a());
    }

    public final int hashCode() {
        return a().hashCode();
    }

    @Override // H5.b
    public final Collection k() {
        Member memberA = a();
        i.c(memberA, "null cannot be cast to non-null type java.lang.reflect.AnnotatedElement");
        Annotation[] declaredAnnotations = ((AnnotatedElement) memberA).getDeclaredAnnotations();
        return declaredAnnotations != null ? p180z2.a.j(declaredAnnotations) : w.f5385w;
    }

    @Override // H5.b
    public final C0895d l(Q5.c cVar) {
        i.e(cVar, "fqName");
        Member memberA = a();
        i.c(memberA, "null cannot be cast to non-null type java.lang.reflect.AnnotatedElement");
        Annotation[] declaredAnnotations = ((AnnotatedElement) memberA).getDeclaredAnnotations();
        if (declaredAnnotations != null) {
            return p180z2.a.g(declaredAnnotations, cVar);
        }
        return null;
    }

    public final String toString() {
        return getClass().getName() + ": " + a();
    }
}
