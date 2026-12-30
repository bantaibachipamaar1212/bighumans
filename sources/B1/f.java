package B1;

import androidx.window.extensions.WindowExtensionsProvider;
import p033e5.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    static {
        u.f10226a.b(f.class).c();
    }

    public static int a() {
        try {
            return WindowExtensionsProvider.getWindowExtensions().getVendorApiLevel();
        } catch (NoClassDefFoundError | UnsupportedOperationException unused) {
            return 0;
        }
    }
}
