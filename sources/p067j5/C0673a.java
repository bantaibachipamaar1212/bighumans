package p067j5;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import p033e5.i;

/* JADX INFO: renamed from: j5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0673a implements GenericArrayType, Type {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f11883a;

    public C0673a(Type type) {
        i.e(type, "elementType");
        this.f11883a = type;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof GenericArrayType) {
            if (i.a(this.f11883a, ((GenericArrayType) obj).getGenericComponentType())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.f11883a;
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        return E.a(this.f11883a) + "[]";
    }

    public final int hashCode() {
        return this.f11883a.hashCode();
    }

    public final String toString() {
        return getTypeName();
    }
}
