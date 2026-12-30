package p176y5;

import java.lang.reflect.Field;
import java.lang.reflect.Member;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class t extends v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Field f15811a;

    public t(Field field) {
        i.e(field, "member");
        this.f15811a = field;
    }

    @Override // p176y5.v
    public final Member a() {
        return this.f15811a;
    }
}
