package p020c4;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import p012b4.B;

/* JADX INFO: loaded from: classes.dex */
public final class b implements GenericArrayType {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f8916a;

    public b(Type type) {
        this.f8916a = e.a(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && B.b(this, (GenericArrayType) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.f8916a;
    }

    public final int hashCode() {
        return this.f8916a.hashCode();
    }

    public final String toString() {
        return e.h(this.f8916a) + "[]";
    }
}
