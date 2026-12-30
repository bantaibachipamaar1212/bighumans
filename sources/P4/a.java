package P4;

import android.os.Trace;
import p067j5.E;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements AutoCloseable {
    public static String a(String str) {
        if (str.length() < 124) {
            return str;
        }
        return str.substring(0, 124) + "...";
    }

    public static void c(String str) {
        Trace.beginSection(E.P(a(str)));
    }
}
