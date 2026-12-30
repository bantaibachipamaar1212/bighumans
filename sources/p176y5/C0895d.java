package p176y5;

import H5.a;
import L1.r;
import Q5.f;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import p033e5.i;

/* JADX INFO: renamed from: y5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0895d extends r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Annotation f15793a;

    public C0895d(Annotation annotation) {
        i.e(annotation, "annotation");
        this.f15793a = annotation;
    }

    public final ArrayList a() throws IllegalAccessException, InvocationTargetException {
        a oVar;
        Annotation annotation = this.f15793a;
        Method[] declaredMethods = r.p(r.o(annotation)).getDeclaredMethods();
        i.d(declaredMethods, "annotation.annotationClass.java.declaredMethods");
        ArrayList arrayList = new ArrayList(declaredMethods.length);
        for (Method method : declaredMethods) {
            Object objInvoke = method.invoke(annotation, null);
            i.d(objInvoke, "method.invoke(annotation)");
            f fVarE = f.e(method.getName());
            Class<?> cls = objInvoke.getClass();
            List list = AbstractC0894c.f15790a;
            if (Enum.class.isAssignableFrom(cls)) {
                oVar = new s(fVarE, (Enum) objInvoke);
            } else if (objInvoke instanceof Annotation) {
                oVar = new f(fVarE, (Annotation) objInvoke);
            } else if (objInvoke instanceof Object[]) {
                oVar = new g(fVarE, (Object[]) objInvoke);
            } else {
                oVar = objInvoke instanceof Class ? new o(fVarE, (Class) objInvoke) : new u(fVarE, objInvoke);
            }
            arrayList.add(oVar);
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0895d) {
            if (this.f15793a == ((C0895d) obj).f15793a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f15793a);
    }

    public final String toString() {
        return C0895d.class.getName() + ": " + this.f15793a;
    }
}
