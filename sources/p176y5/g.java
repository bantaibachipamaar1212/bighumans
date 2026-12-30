package p176y5;

import H5.a;
import Q5.f;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.List;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class g extends e implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f15796b;

    public g(f fVar, Object[] objArr) {
        super(fVar);
        this.f15796b = objArr;
    }

    public final ArrayList a() {
        a oVar;
        Object[] objArr = this.f15796b;
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            i.b(obj);
            Class<?> cls = obj.getClass();
            List list = AbstractC0894c.f15790a;
            if (Enum.class.isAssignableFrom(cls)) {
                oVar = new s(null, (Enum) obj);
            } else if (obj instanceof Annotation) {
                oVar = new f(null, (Annotation) obj);
            } else if (obj instanceof Object[]) {
                oVar = new g(null, (Object[]) obj);
            } else {
                oVar = obj instanceof Class ? new o(null, (Class) obj) : new u(null, obj);
            }
            arrayList.add(oVar);
        }
        return arrayList;
    }
}
