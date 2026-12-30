package p178z;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: renamed from: z.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0920q {
    public static N a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        N nC = N.c(null, rootWindowInsets);
        K k5 = nC.f15915a;
        k5.p(nC);
        k5.d(view.getRootView());
        return nC;
    }
}
