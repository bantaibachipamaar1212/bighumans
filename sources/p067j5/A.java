package p067j5;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class A implements ParameterizedType, Type {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f11870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Type f11871b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Type[] f11872c;

    public A(Class cls, Type type, ArrayList arrayList) {
        this.f11870a = cls;
        this.f11871b = type;
        this.f11872c = (Type[]) arrayList.toArray(new Type[0]);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) obj;
            if (i.a(this.f11870a, parameterizedType.getRawType()) && i.a(this.f11871b, parameterizedType.getOwnerType())) {
                if (Arrays.equals(this.f11872c, parameterizedType.getActualTypeArguments())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return this.f11872c;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.f11871b;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.f11870a;
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        StringBuilder sb = new StringBuilder();
        Class cls = this.f11870a;
        Type type = this.f11871b;
        if (type != null) {
            sb.append(E.a(type));
            sb.append("$");
            sb.append(cls.getSimpleName());
        } else {
            sb.append(E.a(cls));
        }
        Type[] typeArr = this.f11872c;
        if (typeArr.length != 0) {
            S4.i.g0(typeArr, sb, ", ", "<", ">", -1, "...", z.f11896E);
        }
        return sb.toString();
    }

    public final int hashCode() {
        int iHashCode = this.f11870a.hashCode();
        Type type = this.f11871b;
        return (iHashCode ^ (type != null ? type.hashCode() : 0)) ^ Arrays.hashCode(this.f11872c);
    }

    public final String toString() {
        return getTypeName();
    }
}
