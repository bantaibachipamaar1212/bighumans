package p097n5;

import I6.l;
import S4.i;
import S4.o;
import d7.e;
import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class t implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Member f12966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Type f12967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f12968c;
    public final List d;

    public t(Member member, Type type, Class cls, Type[] typeArr) {
        List listL0;
        this.f12966a = member;
        this.f12967b = type;
        this.f12968c = cls;
        if (cls != null) {
            l lVar = new l(2);
            lVar.a(cls);
            lVar.c(typeArr);
            ArrayList arrayList = lVar.f2089a;
            listL0 = o.e0(arrayList.toArray(new Type[arrayList.size()]));
        } else {
            listL0 = i.l0(typeArr);
        }
        this.d = listL0;
    }

    public void a(Object[] objArr) {
        e.b(this, objArr);
    }

    public final void b(Object obj) {
        if (obj == null || !this.f12966a.getDeclaringClass().isInstance(obj)) {
            throw new IllegalArgumentException("An object member requires the object instance passed as the first argument.");
        }
    }

    @Override // p097n5.e
    public final Type s() {
        return this.f12967b;
    }

    @Override // p097n5.e
    public final List t() {
        return this.d;
    }

    @Override // p097n5.e
    public final Member u() {
        return this.f12966a;
    }
}
