package p034e6;

import M5.b;
import Q5.c;
import R5.C0269i;
import R5.C0275o;
import andhook.lib.xposed.ClassUtils;
import p033e5.i;
import p135s6.o;

/* JADX INFO: loaded from: classes.dex */
public final class a extends p021c6.a {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final a f10227m;

    static {
        C0269i c0269i = new C0269i();
        b.a(c0269i);
        C0275o c0275o = b.f3495a;
        i.d(c0275o, "packageFqName");
        C0275o c0275o2 = b.f3497c;
        i.d(c0275o2, "constructorAnnotation");
        C0275o c0275o3 = b.f3496b;
        i.d(c0275o3, "classAnnotation");
        C0275o c0275o4 = b.d;
        i.d(c0275o4, "functionAnnotation");
        C0275o c0275o5 = b.f3498e;
        i.d(c0275o5, "propertyAnnotation");
        C0275o c0275o6 = b.f3499f;
        i.d(c0275o6, "propertyGetterAnnotation");
        C0275o c0275o7 = b.f3500g;
        i.d(c0275o7, "propertySetterAnnotation");
        C0275o c0275o8 = b.f3502i;
        i.d(c0275o8, "enumEntryAnnotation");
        C0275o c0275o9 = b.f3501h;
        i.d(c0275o9, "compileTimeValue");
        C0275o c0275o10 = b.f3503j;
        i.d(c0275o10, "parameterAnnotation");
        C0275o c0275o11 = b.f3504k;
        i.d(c0275o11, "typeAnnotation");
        C0275o c0275o12 = b.f3505l;
        i.d(c0275o12, "typeParameterAnnotation");
        f10227m = new a(c0269i, c0275o, c0275o2, c0275o3, c0275o4, c0275o5, c0275o6, c0275o7, c0275o8, c0275o9, c0275o10, c0275o11, c0275o12);
    }

    public static String a(c cVar) {
        String strB;
        i.e(cVar, "fqName");
        StringBuilder sb = new StringBuilder();
        sb.append(o.G(cVar.b(), ClassUtils.PACKAGE_SEPARATOR_CHAR, '/'));
        sb.append('/');
        if (cVar.d()) {
            strB = "default-package";
        } else {
            strB = cVar.f().b();
            i.d(strB, "fqName.shortName().asString()");
        }
        sb.append(strB.concat(".kotlin_builtins"));
        return sb.toString();
    }
}
