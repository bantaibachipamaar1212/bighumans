package p152v1;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static void a(int i8, String str) {
        Trace.beginAsyncSection(str, i8);
    }

    public static void b(int i8, String str) {
        Trace.endAsyncSection(str, i8);
    }

    public static boolean c() {
        return Trace.isEnabled();
    }
}
