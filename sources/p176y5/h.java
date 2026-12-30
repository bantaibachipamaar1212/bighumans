package p176y5;

import H5.d;
import S4.w;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class h extends A implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f15797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f15798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w f15799c;

    /* JADX WARN: Multi-variable type inference failed */
    public h(Type type) {
        A yVar;
        A yVar2;
        this.f15797a = type;
        if (!(type instanceof GenericArrayType)) {
            if (type instanceof Class) {
                Class cls = (Class) type;
                if (cls.isArray()) {
                    Class<?> componentType = cls.getComponentType();
                    i.d(componentType, "getComponentType()");
                    yVar = componentType.isPrimitive() ? new y(componentType) : ((componentType instanceof GenericArrayType) || componentType.isArray()) ? new h(componentType) : componentType instanceof WildcardType ? new D((WildcardType) componentType) : new p(componentType);
                }
            }
            throw new IllegalArgumentException("Not an array type (" + type.getClass() + "): " + type);
        }
        Type genericComponentType = ((GenericArrayType) type).getGenericComponentType();
        i.d(genericComponentType, "genericComponentType");
        boolean z5 = genericComponentType instanceof Class;
        if (z5) {
            Class cls2 = (Class) genericComponentType;
            yVar2 = cls2.isPrimitive() ? new y(cls2) : yVar2;
            this.f15798b = yVar2;
            this.f15799c = w.f5385w;
        }
        yVar = ((genericComponentType instanceof GenericArrayType) || (z5 && ((Class) genericComponentType).isArray())) ? new h(genericComponentType) : genericComponentType instanceof WildcardType ? new D((WildcardType) genericComponentType) : new p(genericComponentType);
        yVar2 = yVar;
        this.f15798b = yVar2;
        this.f15799c = w.f5385w;
    }

    @Override // p176y5.A
    public final Type a() {
        return this.f15797a;
    }

    @Override // H5.b
    public final Collection k() {
        return this.f15799c;
    }
}
