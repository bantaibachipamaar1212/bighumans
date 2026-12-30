package U1;

import K1.C;
import K1.C0152a;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f5990a;

    static {
        String strF = K1.q.f("ProcessUtils");
        p033e5.i.d(strF, "tagWithPrefix(\"ProcessUtils\")");
        f5990a = strF;
    }

    public static final boolean a(Context context, C0152a c0152a) {
        String strA;
        Object next;
        p033e5.i.e(context, "context");
        p033e5.i.e(c0152a, "configuration");
        if (Build.VERSION.SDK_INT >= 28) {
            strA = a.f5969a.a();
        } else {
            strA = null;
            try {
                Method declaredMethod = Class.forName("android.app.ActivityThread", false, C.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(null, null);
                p033e5.i.b(objInvoke);
                if (objInvoke instanceof String) {
                    strA = (String) objInvoke;
                } else {
                    int iMyPid = Process.myPid();
                    Object systemService = context.getSystemService("activity");
                    p033e5.i.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
                    List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
                    if (runningAppProcesses != null) {
                        Iterator<T> it = runningAppProcesses.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (((ActivityManager.RunningAppProcessInfo) next).pid != iMyPid);
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
                        if (runningAppProcessInfo != null) {
                            strA = runningAppProcessInfo.processName;
                        }
                    }
                }
            } catch (Throwable th) {
                if (K1.q.d().f2569a <= 3) {
                    Log.d(f5990a, "Unable to check ActivityThread for processName", th);
                }
            }
        }
        return p033e5.i.a(strA, context.getApplicationInfo().processName);
    }
}
