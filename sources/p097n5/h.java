package p097n5;

import d7.e;
import java.lang.reflect.Field;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class h extends k implements d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f12957e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(Field field, Object obj) {
        super(field, false);
        i.e(field, "field");
        this.f12957e = obj;
    }

    @Override // p097n5.k, p097n5.e
    public final Object v(Object[] objArr) {
        e.b(this, objArr);
        return ((Field) this.f12966a).get(this.f12957e);
    }
}
