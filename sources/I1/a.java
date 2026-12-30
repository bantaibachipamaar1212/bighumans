package I1;

import android.content.Context;
import android.view.WindowInsets;
import android.view.WindowManager;
import p033e5.i;
import p178z.N;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f1126a = new a();

    public final N a(Context context) {
        i.e(context, "context");
        WindowInsets windowInsets = ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getWindowInsets();
        i.d(windowInsets, "context.getSystemService…indowMetrics.windowInsets");
        return N.c(null, windowInsets);
    }
}
