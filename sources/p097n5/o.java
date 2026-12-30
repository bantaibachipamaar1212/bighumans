package p097n5;

import R4.n;
import d7.e;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.Arrays;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class o extends t {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f12961e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f12962f;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ o(Method method, boolean z5, int i8) {
        z5 = (i8 & 2) != 0 ? !Modifier.isStatic(method.getModifiers()) : z5;
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        i.d(genericParameterTypes, "method.genericParameterTypes");
        this(method, z5, genericParameterTypes);
    }

    @Override // p097n5.t
    public void a(Object[] objArr) {
        switch (this.f12961e) {
            case 0:
                e.b(this, objArr);
                if (this.f12962f && S4.i.i0(objArr) == null) {
                    throw new IllegalArgumentException("null is not allowed as a value for this property.");
                }
                return;
            default:
                super.a(objArr);
                return;
        }
    }

    public Object c(Object obj, Object[] objArr) {
        i.e(objArr, "args");
        return this.f12962f ? n.f5099a : ((Method) this.f12966a).invoke(obj, Arrays.copyOf(objArr, objArr.length));
    }

    @Override // p097n5.e
    public Object v(Object[] objArr) throws IllegalAccessException {
        a(objArr);
        ((Field) this.f12966a).set(this.f12968c != null ? S4.i.c0(objArr) : null, S4.i.i0(objArr));
        return n.f5099a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public o(Method method, boolean z5, Type[] typeArr) {
        Type genericReturnType = method.getGenericReturnType();
        i.d(genericReturnType, "method.genericReturnType");
        super(method, genericReturnType, z5 ? method.getDeclaringClass() : null, typeArr);
        this.f12962f = genericReturnType.equals(Void.TYPE);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public o(Field field, boolean z5, boolean z7) {
        Class cls = Void.TYPE;
        i.d(cls, "TYPE");
        Class<?> declaringClass = z7 ? field.getDeclaringClass() : null;
        Type genericType = field.getGenericType();
        i.d(genericType, "field.genericType");
        super(field, cls, declaringClass, new Type[]{genericType});
        this.f12962f = z5;
    }
}
