package p157v6;

import V4.a;
import V4.i;
import android.os.Build;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import p149u6.C0795u;
import p149u6.InterfaceC0796v;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a implements InterfaceC0796v {
    private volatile Object _preHandler;

    public b() {
        super(C0795u.f14675w);
        this._preHandler = this;
    }

    @Override // p149u6.InterfaceC0796v
    public void u(i iVar, Throwable th) {
        Method declaredMethod;
        int i8 = Build.VERSION.SDK_INT;
        if (26 > i8 || i8 >= 28) {
            return;
        }
        Object obj = this._preHandler;
        if (obj != this) {
            declaredMethod = (Method) obj;
        } else {
            try {
                declaredMethod = Thread.class.getDeclaredMethod("getUncaughtExceptionPreHandler", null);
                if (!Modifier.isPublic(declaredMethod.getModifiers()) || !Modifier.isStatic(declaredMethod.getModifiers())) {
                    declaredMethod = null;
                }
            } catch (Throwable unused) {
            }
            this._preHandler = declaredMethod;
        }
        Object objInvoke = declaredMethod != null ? declaredMethod.invoke(null, null) : null;
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = objInvoke instanceof Thread.UncaughtExceptionHandler ? (Thread.UncaughtExceptionHandler) objInvoke : null;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(Thread.currentThread(), th);
        }
    }
}
