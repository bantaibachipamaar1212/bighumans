package p176y5;

import H5.b;
import Q5.c;
import S4.w;
import java.lang.annotation.Annotation;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.TypeVariable;
import java.util.Collection;
import p033e5.i;
import p180z2.a;

/* JADX INFO: loaded from: classes.dex */
public final class B extends r implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TypeVariable f15778a;

    public B(TypeVariable typeVariable) {
        i.e(typeVariable, "typeVariable");
        this.f15778a = typeVariable;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof B) {
            if (i.a(this.f15778a, ((B) obj).f15778a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f15778a.hashCode();
    }

    @Override // H5.b
    public final Collection k() {
        Annotation[] declaredAnnotations;
        TypeVariable typeVariable = this.f15778a;
        AnnotatedElement annotatedElement = typeVariable instanceof AnnotatedElement ? (AnnotatedElement) typeVariable : null;
        return (annotatedElement == null || (declaredAnnotations = annotatedElement.getDeclaredAnnotations()) == null) ? w.f5385w : a.j(declaredAnnotations);
    }

    @Override // H5.b
    public final C0895d l(c cVar) {
        Annotation[] declaredAnnotations;
        i.e(cVar, "fqName");
        TypeVariable typeVariable = this.f15778a;
        AnnotatedElement annotatedElement = typeVariable instanceof AnnotatedElement ? (AnnotatedElement) typeVariable : null;
        if (annotatedElement == null || (declaredAnnotations = annotatedElement.getDeclaredAnnotations()) == null) {
            return null;
        }
        return a.g(declaredAnnotations, cVar);
    }

    public final String toString() {
        return B.class.getName() + ": " + this.f15778a;
    }
}
