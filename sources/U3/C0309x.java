package U3;

import E.C0023c;
import andhook.lib.xposed.ClassUtils;
import android.app.Application;
import android.os.Build;
import android.os.Process;
import android.util.Log;

/* JADX INFO: renamed from: U3.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0309x extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final C0309x f6168x = new C0309x(1);

    @Override // p026d5.b
    public final Object d(Object obj) {
        String strA;
        C0023c c0023c = (C0023c) obj;
        p033e5.i.e(c0023c, "ex");
        StringBuilder sb = new StringBuilder("CorruptionException in sessions DataStore in ");
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 33) {
            strA = Process.myProcessName();
            p033e5.i.d(strA, "myProcessName()");
        } else if ((i8 < 28 || (strA = Application.getProcessName()) == null) && (strA = p173y2.b.a()) == null) {
            strA = "";
        }
        sb.append(strA);
        sb.append(ClassUtils.PACKAGE_SEPARATOR_CHAR);
        Log.w("FirebaseSessionsRepo", sb.toString(), c0023c);
        return new I.b(true);
    }
}
