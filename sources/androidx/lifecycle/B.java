package androidx.lifecycle;

import android.app.Activity;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, j jVar) {
        s sVarB;
        p033e5.i.e(activity, "activity");
        p033e5.i.e(jVar, "event");
        if (!(activity instanceof q) || (sVarB = ((q) activity).b()) == null) {
            return;
        }
        sVarB.e(jVar);
    }
}
