package p180z2;

import I2.Y1;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f15968b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Y1 f15969a;

    static {
        b bVar = new b();
        bVar.f15969a = null;
        f15968b = bVar;
    }

    public static Y1 a(Context context) {
        Y1 y7;
        b bVar = f15968b;
        synchronized (bVar) {
            try {
                if (bVar.f15969a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    bVar.f15969a = new Y1(context, 3);
                }
                y7 = bVar.f15969a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return y7;
    }
}
