package p089m5;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class X extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12517x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Y f12518y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ X(Y y7, int i8) {
        super(0);
        this.f12517x = i8;
        this.f12518y = y7;
    }

    @Override // p026d5.a
    public final Object e() throws B1.k {
        Object objE;
        switch (this.f12517x) {
            case 0:
                return new W(this.f12518y);
            default:
                Y y7 = this.f12518y;
                Object objR = y7.r();
                try {
                    Object obj = l0.f12563D;
                    if (y7.q()) {
                        objE = u0.d(y7.f12564A, y7.m());
                    } else {
                        objE = null;
                    }
                    if (objE == obj) {
                        objE = null;
                    }
                    y7.q();
                    AccessibleObject accessibleObject = objR instanceof AccessibleObject ? (AccessibleObject) objR : null;
                    if (accessibleObject != null) {
                        accessibleObject.setAccessible(X6.a.w(y7));
                    }
                    if (objR == null) {
                        return null;
                    }
                    if (objR instanceof Field) {
                        return ((Field) objR).get(objE);
                    }
                    if (!(objR instanceof Method)) {
                        throw new AssertionError("delegate field/method " + objR + " neither field nor method");
                    }
                    int length = ((Method) objR).getParameterTypes().length;
                    if (length == 0) {
                        return ((Method) objR).invoke(null, null);
                    }
                    if (length == 1) {
                        Method method = (Method) objR;
                        if (objE == null) {
                            Class<?> cls = ((Method) objR).getParameterTypes()[0];
                            i.d(cls, "fieldOrMethod.parameterTypes[0]");
                            objE = y0.e(cls);
                        }
                        return method.invoke(null, objE);
                    }
                    if (length == 2) {
                        Method method2 = (Method) objR;
                        Class<?> cls2 = ((Method) objR).getParameterTypes()[1];
                        i.d(cls2, "fieldOrMethod.parameterTypes[1]");
                        return method2.invoke(null, objE, y0.e(cls2));
                    }
                    throw new AssertionError("delegate method " + objR + " should take 0, 1, or 2 parameters");
                } catch (IllegalAccessException e7) {
                    throw new B1.k("Cannot obtain the delegate of a non-accessible property. Use \"isAccessible = true\" to make the property accessible", e7);
                }
        }
    }
}
