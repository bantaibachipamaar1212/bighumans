package p067j5;

import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class F implements WildcardType, Type {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F f11880c = new F(null, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f11881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Type f11882b;

    public F(Type type, Type type2) {
        this.f11881a = type;
        this.f11882b = type2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof WildcardType) {
            WildcardType wildcardType = (WildcardType) obj;
            if (Arrays.equals(getUpperBounds(), wildcardType.getUpperBounds()) && Arrays.equals(getLowerBounds(), wildcardType.getLowerBounds())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.f11882b;
        return type == null ? new Type[0] : new Type[]{type};
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        Type type = this.f11882b;
        if (type != null) {
            return "? super " + E.a(type);
        }
        Type type2 = this.f11881a;
        if (type2 == null || i.a(type2, Object.class)) {
            return "?";
        }
        return "? extends " + E.a(type2);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        Type type = this.f11881a;
        if (type == null) {
            type = Object.class;
        }
        return new Type[]{type};
    }

    public final int hashCode() {
        return Arrays.hashCode(getUpperBounds()) ^ Arrays.hashCode(getLowerBounds());
    }

    public final String toString() {
        return getTypeName();
    }
}
