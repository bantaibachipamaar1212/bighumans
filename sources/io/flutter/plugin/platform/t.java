package io.flutter.plugin.platform;

import andhook.lib.HookHelper;
import android.app.AlertDialog;
import android.content.Context;
import android.content.ContextWrapper;

/* JADX INFO: loaded from: classes.dex */
public final class t extends ContextWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f11496a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public B f11497b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f11498c;

    public t(Context context, B b8, Context context2) {
        super(context);
        this.f11496a = b8;
        this.f11498c = context2;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!"window".equals(str)) {
            return super.getSystemService(str);
        }
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        for (int i8 = 0; i8 < stackTrace.length && i8 < 11; i8++) {
            if (stackTrace[i8].getClassName().equals(AlertDialog.class.getCanonicalName()) && stackTrace[i8].getMethodName().equals(HookHelper.constructorName)) {
                return this.f11498c.getSystemService(str);
            }
        }
        if (this.f11497b == null) {
            this.f11497b = this.f11496a;
        }
        return this.f11497b;
    }
}
