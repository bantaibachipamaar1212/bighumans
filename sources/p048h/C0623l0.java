package p048h;

import android.os.Build;
import android.util.Log;
import android.widget.PopupWindow;
import java.lang.reflect.Method;
import p022d0.e;
import p041g.i;
import p041g.j;

/* JADX INFO: renamed from: h.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0623l0 extends AbstractC0613g0 implements InterfaceC0615h0 {

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public static final Method f11009V;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public e f11010U;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                f11009V = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // p048h.InterfaceC0615h0
    public final void e(i iVar, j jVar) {
        e eVar = this.f11010U;
        if (eVar != null) {
            eVar.e(iVar, jVar);
        }
    }

    @Override // p048h.InterfaceC0615h0
    public final void h(i iVar, j jVar) {
        e eVar = this.f11010U;
        if (eVar != null) {
            eVar.h(iVar, jVar);
        }
    }
}
