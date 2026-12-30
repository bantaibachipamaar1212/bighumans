package E1;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.layout.WindowLayoutComponent;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ClassLoader f712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B1.e f713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A1.b f714c;

    public e(ClassLoader classLoader, B1.e eVar) {
        this.f712a = classLoader;
        this.f713b = eVar;
        this.f714c = new A1.b(classLoader);
    }

    public final WindowLayoutComponent a() {
        A1.b bVar = this.f714c;
        bVar.getClass();
        boolean zB = false;
        try {
            p033e5.i.d(bVar.f36a.loadClass("androidx.window.extensions.WindowExtensionsProvider"), "loader.loadClass(WindowE…XTENSIONS_PROVIDER_CLASS)");
            if (X6.a.G("WindowExtensionsProvider#getWindowExtensions is not valid", new A1.a(0, bVar)) && X6.a.G("WindowExtensions#getWindowLayoutComponent is not valid", new d(this, 3)) && X6.a.G("FoldingFeature class is not valid", new d(this, 0))) {
                int iA = B1.f.a();
                if (iA == 1) {
                    zB = b();
                } else if (2 <= iA && iA <= Integer.MAX_VALUE && b()) {
                    if (X6.a.G("WindowLayoutComponent#addWindowLayoutInfoListener(" + Context.class.getName() + ", androidx.window.extensions.core.util.function.Consumer) is not valid", new d(this, 2))) {
                        zB = true;
                    }
                }
            }
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        if (!zB) {
            return null;
        }
        try {
            return WindowExtensionsProvider.getWindowExtensions().getWindowLayoutComponent();
        } catch (UnsupportedOperationException unused2) {
            return null;
        }
    }

    public final boolean b() {
        return X6.a.G("WindowLayoutComponent#addWindowLayoutInfoListener(" + Activity.class.getName() + ", java.util.function.Consumer) is not valid", new d(this, 1));
    }
}
