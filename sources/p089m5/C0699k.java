package p089m5;

import B5.y;
import java.lang.reflect.Field;
import p033e5.i;
import p176y5.AbstractC0894c;

/* JADX INFO: renamed from: m5.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0699k extends t0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Field f12558x;

    public C0699k(Field field) {
        i.e(field, "field");
        this.f12558x = field;
    }

    @Override // p089m5.t0
    public final String h() {
        StringBuilder sb = new StringBuilder();
        Field field = this.f12558x;
        String name = field.getName();
        i.d(name, "field.name");
        sb.append(y.a(name));
        sb.append("()");
        Class<?> type = field.getType();
        i.d(type, "field.type");
        sb.append(AbstractC0894c.b(type));
        return sb.toString();
    }
}
