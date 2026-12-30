package p097n5;

import R4.n;
import java.lang.reflect.Field;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class l extends o implements d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f12959g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(Field field, boolean z5, Object obj) {
        super(field, z5, false);
        i.e(field, "field");
        this.f12959g = obj;
    }

    @Override // p097n5.o, p097n5.e
    public final Object v(Object[] objArr) throws IllegalAccessException {
        a(objArr);
        ((Field) this.f12966a).set(this.f12959g, S4.i.c0(objArr));
        return n.f5099a;
    }
}
