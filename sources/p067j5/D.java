package p067j5;

import p026d5.b;
import p033e5.h;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D extends h implements b {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final D f11875E = new D(1, Class.class, "getComponentType", "getComponentType()Ljava/lang/Class;", 0);

    @Override // p026d5.b
    public final Object d(Object obj) {
        Class cls = (Class) obj;
        i.e(cls, "p0");
        return cls.getComponentType();
    }
}
