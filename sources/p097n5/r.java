package p097n5;

import I6.l;
import d7.e;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class r extends o implements d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f12964g;

    /* JADX WARN: Illegal instructions before constructor call */
    public r(Method method, Object obj) {
        i.e(method, "method");
        Type[] genericParameterTypes = method.getGenericParameterTypes();
        i.d(genericParameterTypes, "method.genericParameterTypes");
        super(method, false, (Type[]) (genericParameterTypes.length <= 1 ? new Type[0] : S4.i.Z(genericParameterTypes, 1, genericParameterTypes.length)));
        this.f12964g = obj;
    }

    @Override // p097n5.o, p097n5.e
    public final Object v(Object[] objArr) {
        e.b(this, objArr);
        l lVar = new l(2);
        lVar.a(this.f12964g);
        lVar.c(objArr);
        ArrayList arrayList = lVar.f2089a;
        return c(null, arrayList.toArray(new Object[arrayList.size()]));
    }
}
