package p176y5;

import H5.b;
import H5.d;
import Q5.c;
import S4.w;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class p extends A implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f15807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f15808b;

    public p(Type type) {
        r nVar;
        i.e(type, "reflectType");
        this.f15807a = type;
        if (type instanceof Class) {
            nVar = new n((Class) type);
        } else if (type instanceof TypeVariable) {
            nVar = new B((TypeVariable) type);
        } else {
            if (!(type instanceof ParameterizedType)) {
                throw new IllegalStateException("Not a classifier type (" + type.getClass() + "): " + type);
            }
            Type rawType = ((ParameterizedType) type).getRawType();
            i.c(rawType, "null cannot be cast to non-null type java.lang.Class<*>");
            nVar = new n((Class) rawType);
        }
        this.f15808b = nVar;
    }

    @Override // p176y5.A
    public final Type a() {
        return this.f15807a;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0039  */
    /* JADX WARN: Code duplicated, block: B:21:0x005c  */
    public final ArrayList b() {
        b hVar;
        b yVar;
        List<Type> listC = AbstractC0894c.c(this.f15807a);
        ArrayList arrayList = new ArrayList(S4.p.k0(listC));
        for (Type type : listC) {
            i.e(type, "type");
            boolean z5 = type instanceof Class;
            if (z5) {
                Class cls = (Class) type;
                if (cls.isPrimitive()) {
                    yVar = new y(cls);
                } else {
                    if (!(type instanceof GenericArrayType) || (z5 && ((Class) type).isArray())) {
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
            arrayList.add(yVar);
        }
        return arrayList;
    }

    public final boolean c() {
        Type type = this.f15807a;
        if (!(type instanceof Class)) {
            return false;
        }
        TypeVariable[] typeParameters = ((Class) type).getTypeParameters();
        i.d(typeParameters, "getTypeParameters()");
        return !(typeParameters.length == 0);
    }

    @Override // H5.b
    public final Collection k() {
        return w.f5385w;
    }

    @Override // p176y5.A, H5.b
    public final C0895d l(c cVar) {
        i.e(cVar, "fqName");
        return null;
    }
}
