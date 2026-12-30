package K1;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f2567b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile q f2568c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2569a;

    public q(int i8) {
        this.f2569a = i8;
    }

    public static q d() {
        q qVar;
        synchronized (f2567b) {
            try {
                if (f2568c == null) {
                    f2568c = new q(3);
                }
                qVar = f2568c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return qVar;
    }

    public static String f(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            sb.append(str.substring(0, 20));
        } else {
            sb.append(str);
        }
        return sb.toString();
    }

    public final void a(String str, String str2) {
        if (this.f2569a <= 3) {
            Log.d(str, str2);
        }
    }

    public final void b(String str, String str2) {
        if (this.f2569a <= 6) {
            Log.e(str, str2);
        }
    }

    public final void c(String str, String str2, Throwable th) {
        if (this.f2569a <= 6) {
            Log.e(str, str2, th);
        }
    }

    public final void e(String str, String str2) {
        if (this.f2569a <= 4) {
            Log.i(str, str2);
        }
    }

    public final void g(String str, String str2) {
        if (this.f2569a <= 5) {
            Log.w(str, str2);
        }
    }
}
