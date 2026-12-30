package p173y2;

import android.os.StrictMode;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static StrictMode.VmPolicy.Builder a(StrictMode.VmPolicy.Builder builder) {
        return builder.permitUnsafeIntentLaunch();
    }
}
