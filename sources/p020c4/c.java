package p020c4;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import p012b4.B;

/* JADX INFO: loaded from: classes.dex */
public final class c implements ParameterizedType {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f8917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Type f8918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Type[] f8919c;

    public c(Type type, Type type2, Type... typeArr) {
        if (type2 instanceof Class) {
            Class<?> enclosingClass = ((Class) type2).getEnclosingClass();
            if (type != null) {
                if (enclosingClass == null || B.d(type) != enclosingClass) {
                    throw new IllegalArgumentException("unexpected owner type for " + type2 + ": " + type);
                }
            } else if (enclosingClass != null) {
                throw new IllegalArgumentException("unexpected owner type for " + type2 + ": null");
            }
        }
        this.f8917a = type == null ? null : e.a(type);
        this.f8918b = e.a(type2);
        this.f8919c = (Type[]) typeArr.clone();
        int i8 = 0;
        while (true) {
            Type[] typeArr2 = this.f8919c;
            if (i8 >= typeArr2.length) {
                return;
            }
            typeArr2[i8].getClass();
            e.b(this.f8919c[i8]);
            Type[] typeArr3 = this.f8919c;
            typeArr3[i8] = e.a(typeArr3[i8]);
            i8++;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && B.b(this, (ParameterizedType) obj);
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return (Type[]) this.f8919c.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.f8917a;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.f8918b;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.f8919c) ^ this.f8918b.hashCode();
        Type type = this.f8917a;
        return iHashCode ^ (type != null ? type.hashCode() : 0);
    }

    public final String toString() {
        Type[] typeArr = this.f8919c;
        StringBuilder sb = new StringBuilder((typeArr.length + 1) * 30);
        sb.append(e.h(this.f8918b));
        if (typeArr.length == 0) {
            return sb.toString();
        }
        sb.append("<");
        sb.append(e.h(typeArr[0]));
        for (int i8 = 1; i8 < typeArr.length; i8++) {
            sb.append(", ");
            sb.append(e.h(typeArr[i8]));
        }
        sb.append(">");
        return sb.toString();
    }
}
