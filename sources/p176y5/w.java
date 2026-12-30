package p176y5;

import H5.e;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.List;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class w extends v implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Method f15813a;

    public w(Method method) {
        i.e(method, "member");
        this.f15813a = method;
    }

    @Override // p176y5.v
    public final Member a() {
        return this.f15813a;
    }

    public final A e() {
        A hVar;
        Type genericReturnType = this.f15813a.getGenericReturnType();
        i.d(genericReturnType, "member.genericReturnType");
        boolean z5 = genericReturnType instanceof Class;
        if (z5) {
            Class cls = (Class) genericReturnType;
            if (cls.isPrimitive()) {
                return new y(cls);
            }
        }
        if ((genericReturnType instanceof GenericArrayType) || (z5 && ((Class) genericReturnType).isArray())) {
            hVar = new h(genericReturnType);
        } else {
            hVar = genericReturnType instanceof WildcardType ? new D((WildcardType) genericReturnType) : new p(genericReturnType);
        }
        return hVar;
    }

    public final List f() {
        Method method = this.f15813a;
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        i.d(genericParameterTypes, "member.genericParameterTypes");
        Annotation[][] parameterAnnotations = method.getParameterAnnotations();
        i.d(parameterAnnotations, "member.parameterAnnotations");
        return c(genericParameterTypes, parameterAnnotations, method.isVarArgs());
    }

    @Override // H5.e
    public final ArrayList v() {
        TypeVariable<Method>[] typeParameters = this.f15813a.getTypeParameters();
        i.d(typeParameters, "member.typeParameters");
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable<Method> typeVariable : typeParameters) {
            arrayList.add(new B(typeVariable));
        }
        return arrayList;
    }
}
