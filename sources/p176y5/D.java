package p176y5;

import H5.d;
import S4.i;
import S4.w;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class D extends A implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WildcardType f15782a;

    public D(WildcardType wildcardType) {
        this.f15782a = wildcardType;
    }

    @Override // p176y5.A
    public final Type a() {
        return this.f15782a;
    }

    public final A b() {
        A hVar;
        WildcardType wildcardType = this.f15782a;
        Type[] upperBounds = wildcardType.getUpperBounds();
        Type[] lowerBounds = wildcardType.getLowerBounds();
        if (upperBounds.length > 1 || lowerBounds.length > 1) {
            throw new UnsupportedOperationException("Wildcard types with many bounds are not yet supported: " + wildcardType);
        }
        if (lowerBounds.length != 1) {
            if (upperBounds.length == 1) {
                Type type = (Type) i.j0(upperBounds);
                if (!p033e5.i.a(type, Object.class)) {
                    p033e5.i.d(type, "ub");
                    boolean z5 = type instanceof Class;
                    if (z5) {
                        Class cls = (Class) type;
                        if (cls.isPrimitive()) {
                            return new y(cls);
                        }
                    }
                    if ((type instanceof GenericArrayType) || (z5 && ((Class) type).isArray())) {
                        hVar = new h(type);
                    } else {
                        hVar = type instanceof WildcardType ? new D((WildcardType) type) : new p(type);
                    }
                }
            }
            return null;
        }
        Object objJ0 = i.j0(lowerBounds);
        p033e5.i.d(objJ0, "lowerBounds.single()");
        Type type2 = (Type) objJ0;
        boolean z7 = type2 instanceof Class;
        if (z7) {
            Class cls2 = (Class) type2;
            if (cls2.isPrimitive()) {
                return new y(cls2);
            }
        }
        if ((type2 instanceof GenericArrayType) || (z7 && ((Class) type2).isArray())) {
            hVar = new h(type2);
        } else {
            hVar = type2 instanceof WildcardType ? new D((WildcardType) type2) : new p(type2);
        }
        return hVar;
    }

    @Override // H5.b
    public final Collection k() {
        return w.f5385w;
    }
}
