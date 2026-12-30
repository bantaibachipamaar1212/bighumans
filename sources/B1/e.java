package B1;

import A.m;
import andhook.lib.xposed.ClassUtils;
import android.app.Activity;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Proxy;
import p067j5.InterfaceC0675c;
import p135s6.o;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ClassLoader f119a;

    public /* synthetic */ e(ClassLoader classLoader) {
        this.f119a = classLoader;
    }

    public d a(Object obj, InterfaceC0675c interfaceC0675c, Activity activity, G1.b bVar) throws IllegalAccessException, InvocationTargetException {
        p033e5.i.e(interfaceC0675c, "clazz");
        c cVar = new c(interfaceC0675c, bVar);
        Object objNewProxyInstance = Proxy.newProxyInstance(this.f119a, new Class[]{c()}, cVar);
        p033e5.i.d(objNewProxyInstance, "newProxyInstance(loader,…onsumerClass()), handler)");
        obj.getClass().getMethod("addWindowLayoutInfoListener", Activity.class, c()).invoke(obj, activity, objNewProxyInstance);
        return new d(obj.getClass().getMethod("removeWindowLayoutInfoListener", c()), obj, objNewProxyInstance);
    }

    public m b(Q5.b bVar, P5.f fVar) {
        p169x5.b bVarO;
        p033e5.i.e(bVar, "classId");
        p033e5.i.e(fVar, "jvmMetadataVersion");
        String strG = o.G(bVar.h().b(), ClassUtils.PACKAGE_SEPARATOR_CHAR, ClassUtils.INNER_CLASS_SEPARATOR_CHAR);
        if (!bVar.g().d()) {
            strG = bVar.g() + ClassUtils.PACKAGE_SEPARATOR_CHAR + strG;
        }
        Class clsE = T1.f.E(this.f119a, strG);
        if (clsE == null || (bVarO = X6.a.o(clsE)) == null) {
            return null;
        }
        return new m(13, bVarO);
    }

    public Class c() throws ClassNotFoundException {
        Class<?> clsLoadClass = this.f119a.loadClass("java.util.function.Consumer");
        p033e5.i.d(clsLoadClass, "loader.loadClass(\"java.util.function.Consumer\")");
        return clsLoadClass;
    }
}
