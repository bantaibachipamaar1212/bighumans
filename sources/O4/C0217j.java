package O4;

import android.content.Context;
import android.hardware.display.DisplayManager;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: O4.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0217j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E5.e f4129a;

    public C0217j(E5.e eVar, int i8) {
        switch (i8) {
            case 1:
                p033e5.i.e(eVar, "pigeonRegistrar");
                this.f4129a = eVar;
                break;
            case 2:
                p033e5.i.e(eVar, "pigeonRegistrar");
                this.f4129a = eVar;
                break;
            case 3:
                p033e5.i.e(eVar, "pigeonRegistrar");
                this.f4129a = eVar;
                break;
            case 4:
                p033e5.i.e(eVar, "pigeonRegistrar");
                this.f4129a = eVar;
                break;
            case 5:
                p033e5.i.e(eVar, "pigeonRegistrar");
                this.f4129a = eVar;
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                p033e5.i.e(eVar, "pigeonRegistrar");
                this.f4129a = eVar;
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                p033e5.i.e(eVar, "pigeonRegistrar");
                this.f4129a = eVar;
                break;
            default:
                p033e5.i.e(eVar, "pigeonRegistrar");
                this.f4129a = eVar;
                break;
        }
    }

    public a0 a() {
        DisplayManager displayManager = (DisplayManager) ((Context) this.f4129a.f782z).getSystemService("display");
        ArrayList arrayListG = Q6.l.G(displayManager);
        a0 a0Var = new a0(this);
        ArrayList arrayListG2 = Q6.l.G(displayManager);
        arrayListG2.removeAll(arrayListG);
        if (!arrayListG2.isEmpty()) {
            Iterator it = arrayListG2.iterator();
            while (it.hasNext()) {
                displayManager.unregisterDisplayListener((DisplayManager.DisplayListener) it.next());
                displayManager.registerDisplayListener(new C0222o(arrayListG2, displayManager, 0), null);
            }
        }
        return a0Var;
    }
}
