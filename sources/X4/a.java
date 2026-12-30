package X4;

import Q6.l;
import T1.s;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements V4.d, d, Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final V4.d f6939w;

    public a(V4.d dVar) {
        this.f6939w = dVar;
    }

    public V4.d a(V4.d dVar, Object obj) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    @Override // X4.d
    public d b() {
        V4.d dVar = this.f6939w;
        if (dVar instanceof d) {
            return (d) dVar;
        }
        return null;
    }

    @Override // V4.d
    public final void i(Object obj) {
        V4.d dVar = this;
        while (true) {
            a aVar = (a) dVar;
            V4.d dVar2 = aVar.f6939w;
            i.b(dVar2);
            try {
                obj = aVar.p(obj);
                if (obj == W4.a.f6517w) {
                    return;
                }
            } catch (Throwable th) {
                obj = l.h(th);
            }
            aVar.r();
            if (!(dVar2 instanceof a)) {
                dVar2.i(obj);
                return;
            }
            dVar = dVar2;
        }
    }

    public StackTraceElement n() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        e eVar = (e) getClass().getAnnotation(e.class);
        String str = null;
        if (eVar == null) {
            return null;
        }
        int iV = eVar.v();
        if (iV > 1) {
            throw new IllegalStateException(("Debug metadata version mismatch. Expected: 1, got " + iV + ". Please update the Kotlin standard library.").toString());
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i8 = iIntValue >= 0 ? eVar.l()[iIntValue] : -1;
        s sVar = f.f6944b;
        s sVar2 = f.f6943a;
        if (sVar == null) {
            try {
                s sVar3 = new s(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                f.f6944b = sVar3;
                sVar = sVar3;
            } catch (Exception unused2) {
                f.f6944b = sVar2;
                sVar = sVar2;
            }
        }
        if (sVar != sVar2 && (method = (Method) sVar.f5750w) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) sVar.f5751x) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) sVar.f5752y;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = eVar.c();
        } else {
            strC = str + '/' + eVar.c();
        }
        return new StackTraceElement(strC, eVar.m(), eVar.f(), i8);
    }

    public abstract Object p(Object obj);

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object objN = n();
        if (objN == null) {
            objN = getClass().getName();
        }
        sb.append(objN);
        return sb.toString();
    }

    public void r() {
    }
}
