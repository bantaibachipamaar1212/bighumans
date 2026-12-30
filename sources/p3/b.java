package p3;

import S4.n;
import S4.p;
import S4.w;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p154v3.C0810a0;
import p154v3.D0;
import p154v3.Z;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f13223a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f13224b = new b();

    public static C0810a0 a(b bVar, String str, int i8, int i9, int i10) {
        if ((i10 & 4) != 0) {
            i9 = 0;
        }
        bVar.getClass();
        i.e(str, "processName");
        Z z5 = new Z();
        z5.f14970a = str;
        z5.f14971b = i8;
        byte b8 = (byte) (z5.f14973e | 1);
        z5.f14972c = i9;
        z5.d = false;
        z5.f14973e = (byte) (((byte) (b8 | 2)) | 4);
        return z5.a();
    }

    public static ArrayList d(Context context) {
        i.e(context, "context");
        int i8 = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager != null ? activityManager.getRunningAppProcesses() : null;
        if (runningAppProcesses == null) {
            runningAppProcesses = w.f5385w;
        }
        ArrayList arrayListT0 = n.t0(runningAppProcesses);
        ArrayList<ActivityManager.RunningAppProcessInfo> arrayList = new ArrayList();
        for (Object obj : arrayListT0) {
            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i8) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(p.k0(arrayList));
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : arrayList) {
            Z z5 = new Z();
            String str2 = runningAppProcessInfo.processName;
            if (str2 == null) {
                throw new NullPointerException("Null processName");
            }
            z5.f14970a = str2;
            z5.f14971b = runningAppProcessInfo.pid;
            byte b8 = (byte) (z5.f14973e | 1);
            z5.f14972c = runningAppProcessInfo.importance;
            z5.f14973e = (byte) (b8 | 2);
            z5.d = i.a(str2, str);
            z5.f14973e = (byte) (z5.f14973e | 4);
            arrayList2.add(z5.a());
        }
        return arrayList2;
    }

    public boolean b(int i8) {
        return 4 <= i8 || Log.isLoggable("FirebaseCrashlytics", i8);
    }

    public void c(String str) {
        if (b(3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
    }

    public D0 e(Context context) {
        Object next;
        String processName;
        i.e(context, "context");
        int iMyPid = Process.myPid();
        Iterator it = d(context).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((C0810a0) ((D0) next)).f14978b != iMyPid);
        D0 d1 = (D0) next;
        if (d1 != null) {
            return d1;
        }
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 33) {
            processName = Process.myProcessName();
            i.d(processName, "{\n      Process.myProcessName()\n    }");
        } else if (i8 < 28 || (processName = Application.getProcessName()) == null) {
            processName = "";
        }
        return a(this, processName, iMyPid, 0, 12);
    }

    public void f(String str) {
        if (b(2)) {
            Log.v("FirebaseCrashlytics", str, null);
        }
    }

    public void g(String str, Exception exc) {
        if (b(5)) {
            Log.w("FirebaseCrashlytics", str, exc);
        }
    }
}
