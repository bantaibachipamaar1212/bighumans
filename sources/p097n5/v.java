package p097n5;

import S4.w;
import d7.e;
import java.lang.reflect.Method;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class v extends x implements d {
    public final Object d;

    public v(Method method, Object obj) {
        super(method, w.f5385w);
        this.d = obj;
    }

    @Override // p097n5.e
    public final Object v(Object[] objArr) {
        e.b(this, objArr);
        return this.f12972a.invoke(this.d, Arrays.copyOf(objArr, objArr.length));
    }
}
