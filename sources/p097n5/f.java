package p097n5;

import I6.l;
import d7.e;
import java.lang.reflect.Constructor;
import java.lang.reflect.Type;
import java.util.ArrayList;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class f extends t implements d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f12954e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f12955f;

    /* JADX WARN: Illegal instructions before constructor call */
    public f(Constructor constructor, Object obj, int i8) {
        this.f12954e = i8;
        switch (i8) {
            case 1:
                i.e(constructor, "constructor");
                Class declaringClass = constructor.getDeclaringClass();
                i.d(declaringClass, "constructor.declaringClass");
                Type[] genericParameterTypes = constructor.getGenericParameterTypes();
                i.d(genericParameterTypes, "constructor.genericParameterTypes");
                super(constructor, declaringClass, null, genericParameterTypes);
                this.f12955f = obj;
                break;
            default:
                i.e(constructor, "constructor");
                Class declaringClass2 = constructor.getDeclaringClass();
                i.d(declaringClass2, "constructor.declaringClass");
                Type[] genericParameterTypes2 = constructor.getGenericParameterTypes();
                i.d(genericParameterTypes2, "constructor.genericParameterTypes");
                super(constructor, declaringClass2, null, (Type[]) (genericParameterTypes2.length <= 2 ? new Type[0] : S4.i.Z(genericParameterTypes2, 1, genericParameterTypes2.length - 1)));
                this.f12955f = obj;
                break;
        }
    }

    @Override // p097n5.e
    public final Object v(Object[] objArr) {
        switch (this.f12954e) {
            case 0:
                e.b(this, objArr);
                Constructor constructor = (Constructor) this.f12966a;
                l lVar = new l(3);
                lVar.a(this.f12955f);
                lVar.c(objArr);
                lVar.a(null);
                ArrayList arrayList = lVar.f2089a;
                return constructor.newInstance(arrayList.toArray(new Object[arrayList.size()]));
            default:
                e.b(this, objArr);
                Constructor constructor2 = (Constructor) this.f12966a;
                l lVar2 = new l(2);
                lVar2.a(this.f12955f);
                lVar2.c(objArr);
                ArrayList arrayList2 = lVar2.f2089a;
                return constructor2.newInstance(arrayList2.toArray(new Object[arrayList2.size()]));
        }
    }
}
