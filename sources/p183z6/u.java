package p183z6;

import Q6.l;
import R4.i;
import p000a.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f16046a = 0;

    static {
        Object objH;
        Object objH2;
        Exception exc = new Exception();
        String simpleName = a.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            objH = X4.a.class.getCanonicalName();
        } catch (Throwable th) {
            objH = l.h(th);
        }
        if (i.a(objH) != null) {
            objH = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            objH2 = u.class.getCanonicalName();
        } catch (Throwable th2) {
            objH2 = l.h(th2);
        }
        if (i.a(objH2) != null) {
            objH2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
