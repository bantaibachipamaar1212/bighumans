package E1;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import androidx.window.extensions.core.util.function.Consumer;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import p033e5.u;
import p033e5.v;

/* JADX INFO: loaded from: classes.dex */
public final class d extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f710x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ e f711y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(e eVar, int i8) {
        super(0);
        this.f710x = i8;
        this.f711y = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0092  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:47:0x0165  */
    @Override // p026d5.a
    public final Object e() throws NoSuchMethodException, ClassNotFoundException {
        boolean z5;
        Class clsC;
        boolean z7;
        boolean z8;
        switch (this.f710x) {
            case 0:
                Class<?> clsLoadClass = this.f711y.f712a.loadClass("androidx.window.extensions.layout.FoldingFeature");
                p033e5.i.d(clsLoadClass, "loader.loadClass(FOLDING_FEATURE_CLASS)");
                Method method = clsLoadClass.getMethod("getBounds", null);
                Method method2 = clsLoadClass.getMethod("getType", null);
                Method method3 = clsLoadClass.getMethod("getState", null);
                p033e5.i.d(method, "getBoundsMethod");
                v vVar = u.f10226a;
                if (X6.a.s(method, vVar.b(Rect.class)) && Modifier.isPublic(method.getModifiers())) {
                    p033e5.i.d(method2, "getTypeMethod");
                    Class cls = Integer.TYPE;
                    if (X6.a.s(method2, vVar.b(cls)) && Modifier.isPublic(method2.getModifiers())) {
                        p033e5.i.d(method3, "getStateMethod");
                        if (X6.a.s(method3, vVar.b(cls)) && Modifier.isPublic(method3.getModifiers())) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                    } else {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                return Boolean.valueOf(z5);
            case 1:
                e eVar = this.f711y;
                try {
                    clsC = eVar.f713b.c();
                    break;
                } catch (ClassNotFoundException unused) {
                    clsC = null;
                }
                if (clsC == null) {
                    return Boolean.FALSE;
                }
                Class<?> clsLoadClass2 = eVar.f712a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                p033e5.i.d(clsLoadClass2, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)");
                Method method4 = clsLoadClass2.getMethod("addWindowLayoutInfoListener", Activity.class, clsC);
                Method method5 = clsLoadClass2.getMethod("removeWindowLayoutInfoListener", clsC);
                p033e5.i.d(method4, "addListenerMethod");
                if (Modifier.isPublic(method4.getModifiers())) {
                    p033e5.i.d(method5, "removeListenerMethod");
                    if (Modifier.isPublic(method5.getModifiers())) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                } else {
                    z7 = false;
                }
                return Boolean.valueOf(z7);
            case 2:
                Class<?> clsLoadClass3 = this.f711y.f712a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                p033e5.i.d(clsLoadClass3, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)");
                Method method6 = clsLoadClass3.getMethod("addWindowLayoutInfoListener", Context.class, Consumer.class);
                Method method7 = clsLoadClass3.getMethod("removeWindowLayoutInfoListener", Consumer.class);
                p033e5.i.d(method6, "addListenerMethod");
                if (Modifier.isPublic(method6.getModifiers())) {
                    p033e5.i.d(method7, "removeListenerMethod");
                    if (Modifier.isPublic(method7.getModifiers())) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                } else {
                    z8 = false;
                }
                return Boolean.valueOf(z8);
            default:
                e eVar2 = this.f711y;
                Class<?> clsLoadClass4 = eVar2.f714c.f36a.loadClass("androidx.window.extensions.WindowExtensions");
                p033e5.i.d(clsLoadClass4, "loader.loadClass(WindowE….WINDOW_EXTENSIONS_CLASS)");
                Method method8 = clsLoadClass4.getMethod("getWindowLayoutComponent", null);
                Class<?> clsLoadClass5 = eVar2.f712a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                p033e5.i.d(clsLoadClass5, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)");
                p033e5.i.d(method8, "getWindowLayoutComponentMethod");
                return Boolean.valueOf(Modifier.isPublic(method8.getModifiers()) && method8.getReturnType().equals(clsLoadClass5));
        }
    }
}
