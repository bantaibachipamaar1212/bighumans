package U3;

import android.app.Application;
import android.os.Build;
import android.os.Process;
import android.util.Base64;

/* JADX INFO: renamed from: U3.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0306u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f6164a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f6165b;

    static {
        String strA;
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 33) {
            strA = Process.myProcessName();
            p033e5.i.d(strA, "myProcessName()");
        } else if ((i8 < 28 || (strA = Application.getProcessName()) == null) && (strA = p173y2.b.a()) == null) {
            strA = "";
        }
        byte[] bytes = strA.getBytes(p135s6.a.f14133a);
        p033e5.i.d(bytes, "getBytes(...)");
        String strEncodeToString = Base64.encodeToString(bytes, 10);
        f6164a = p068j6.f.g("firebase_session_", strEncodeToString, "_data");
        f6165b = p068j6.f.g("firebase_session_", strEncodeToString, "_settings");
    }
}
