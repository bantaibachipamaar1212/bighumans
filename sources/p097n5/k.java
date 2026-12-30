package p097n5;

import java.lang.reflect.Field;
import java.lang.reflect.Type;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class k extends t {
    /* JADX WARN: Illegal instructions before constructor call */
    public k(Field field, boolean z5) {
        Type genericType = field.getGenericType();
        i.d(genericType, "field.genericType");
        super(field, genericType, z5 ? field.getDeclaringClass() : null, new Type[0]);
    }

    @Override // p097n5.e
    public Object v(Object[] objArr) {
        a(objArr);
        return ((Field) this.f12966a).get(this.f12968c != null ? S4.i.c0(objArr) : null);
    }
}
