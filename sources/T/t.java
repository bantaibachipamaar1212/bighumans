package T;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ArrayList f5553b = new ArrayList(50);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f5554a;

    public t(Handler handler) {
        this.f5554a = handler;
    }

    public static s b() {
        s sVar;
        ArrayList arrayList = f5553b;
        synchronized (arrayList) {
            try {
                sVar = arrayList.isEmpty() ? new s() : (s) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return sVar;
    }

    public final s a(int i8, Object obj) {
        s sVarB = b();
        sVarB.f5552a = this.f5554a.obtainMessage(i8, obj);
        return sVarB;
    }

    public final boolean c(Runnable runnable) {
        return this.f5554a.post(runnable);
    }

    public final void d(int i8) {
        a.e(i8 != 0);
        this.f5554a.removeMessages(i8);
    }

    public final boolean e(int i8) {
        return this.f5554a.sendEmptyMessage(i8);
    }
}
