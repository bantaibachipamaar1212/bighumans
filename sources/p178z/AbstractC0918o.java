package p178z;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: renamed from: z.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0918o {
    public static WindowInsets a(View view, WindowInsets windowInsets) {
        int i8 = x.f15948a;
        return view.dispatchApplyWindowInsets(windowInsets);
    }

    public static void b(View view) {
        view.requestApplyInsets();
    }
}
