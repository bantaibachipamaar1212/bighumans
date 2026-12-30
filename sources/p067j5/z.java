package p067j5;

import java.lang.reflect.Type;
import p026d5.b;
import p033e5.h;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z extends h implements b {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final z f11896E = new z(1, E.class, "typeToString", "typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;", 1);

    @Override // p026d5.b
    public final Object d(Object obj) {
        Type type = (Type) obj;
        i.e(type, "p0");
        return E.a(type);
    }
}
