package B5;

/* JADX INFO: loaded from: classes.dex */
public abstract class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q5.c f251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q5.b f252b;

    static {
        Q5.c cVar = new Q5.c("kotlin.jvm.JvmField");
        f251a = cVar;
        Q5.b.j(cVar);
        Q5.b.j(new Q5.c("kotlin.reflect.jvm.internal.ReflectionFactoryImpl"));
        f252b = Q5.b.e("kotlin/jvm/internal/RepeatableContainer", false);
    }

    public static final String a(String str) {
        p033e5.i.e(str, "propertyName");
        if (c(str)) {
            return str;
        }
        return "get" + p000a.a.c(str);
    }

    public static final String b(String str) {
        String strC;
        StringBuilder sb = new StringBuilder("set");
        if (c(str)) {
            strC = str.substring(2);
            p033e5.i.d(strC, "this as java.lang.String).substring(startIndex)");
        } else {
            strC = p000a.a.c(str);
        }
        sb.append(strC);
        return sb.toString();
    }

    public static final boolean c(String str) {
        p033e5.i.e(str, "name");
        if (!p135s6.o.J(str, "is") || str.length() == 2) {
            return false;
        }
        char cCharAt = str.charAt(2);
        return p033e5.i.f(97, cCharAt) > 0 || p033e5.i.f(cCharAt, 122) > 0;
    }
}
