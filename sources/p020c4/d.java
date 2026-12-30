package p020c4;

import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import p012b4.B;

/* JADX INFO: loaded from: classes.dex */
public final class d implements WildcardType {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f8920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Type f8921b;

    public d(Type[] typeArr, Type[] typeArr2) {
        if (typeArr2.length > 1) {
            throw new IllegalArgumentException();
        }
        if (typeArr.length != 1) {
            throw new IllegalArgumentException();
        }
        if (typeArr2.length != 1) {
            typeArr[0].getClass();
            e.b(typeArr[0]);
            this.f8921b = null;
            this.f8920a = e.a(typeArr[0]);
            return;
        }
        typeArr2[0].getClass();
        e.b(typeArr2[0]);
        if (typeArr[0] != Object.class) {
            throw new IllegalArgumentException();
        }
        this.f8921b = e.a(typeArr2[0]);
        this.f8920a = Object.class;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof WildcardType) && B.b(this, (WildcardType) obj);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.f8921b;
        return type != null ? new Type[]{type} : e.f8923b;
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        return new Type[]{this.f8920a};
    }

    public final int hashCode() {
        Type type = this.f8921b;
        return (type != null ? type.hashCode() + 31 : 1) ^ (this.f8920a.hashCode() + 31);
    }

    public final String toString() {
        Type type = this.f8921b;
        if (type != null) {
            return "? super " + e.h(type);
        }
        Type type2 = this.f8920a;
        if (type2 == Object.class) {
            return "?";
        }
        return "? extends " + e.h(type2);
    }
}
