package G1;

import E1.k;
import E1.l;
import E1.n;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import androidx.window.extensions.layout.FoldingFeature;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.ArrayList;
import java.util.List;
import p033e5.i;
import p178z.A;
import p178z.B;
import p178z.C;
import p178z.D;
import p178z.N;
import p178z.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static E1.c a(l lVar, FoldingFeature foldingFeature) {
        E1.b bVar;
        E1.b bVar2;
        int type = foldingFeature.getType();
        if (type == 1) {
            bVar = E1.b.f701C;
        } else {
            if (type != 2) {
                return null;
            }
            bVar = E1.b.f702D;
        }
        int state = foldingFeature.getState();
        if (state == 1) {
            bVar2 = E1.b.f699A;
        } else {
            if (state != 2) {
                return null;
            }
            bVar2 = E1.b.f700B;
        }
        Rect bounds = foldingFeature.getBounds();
        i.d(bounds, "oemFeature.bounds");
        B1.b bVar3 = new B1.b(bounds);
        Rect rectC = lVar.f727a.c();
        if (bVar3.a() == 0 && bVar3.b() == 0) {
            return null;
        }
        if (bVar3.b() != rectC.width() && bVar3.a() != rectC.height()) {
            return null;
        }
        if (bVar3.b() < rectC.width() && bVar3.a() < rectC.height()) {
            return null;
        }
        if (bVar3.b() == rectC.width() && bVar3.a() == rectC.height()) {
            return null;
        }
        Rect bounds2 = foldingFeature.getBounds();
        i.d(bounds2, "oemFeature.bounds");
        return new E1.c(new B1.b(bounds2), bVar, bVar2);
    }

    public static k b(l lVar, WindowLayoutInfo windowLayoutInfo) {
        E1.c cVarA;
        i.e(windowLayoutInfo, "info");
        List<FoldingFeature> displayFeatures = windowLayoutInfo.getDisplayFeatures();
        i.d(displayFeatures, "info.displayFeatures");
        ArrayList arrayList = new ArrayList();
        for (FoldingFeature foldingFeature : displayFeatures) {
            if (foldingFeature instanceof FoldingFeature) {
                i.d(foldingFeature, "feature");
                cVarA = a(lVar, foldingFeature);
            } else {
                cVarA = null;
            }
            if (cVarA != null) {
                arrayList.add(cVarA);
            }
        }
        return new k(arrayList);
    }

    public static k c(Context context, WindowLayoutInfo windowLayoutInfo) throws Exception {
        boolean z5;
        D a8;
        l lVar;
        i.e(windowLayoutInfo, "info");
        int i8 = Build.VERSION.SDK_INT;
        if (i8 < 30) {
            if (i8 < 29 || !(context instanceof Activity)) {
                throw new UnsupportedOperationException("Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q.");
            }
            int i9 = n.f730b;
            return b(n.a((Activity) context), windowLayoutInfo);
        }
        int i10 = n.f730b;
        if (i8 >= 30) {
            WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
            N nC = N.c(null, windowManager.getCurrentWindowMetrics().getWindowInsets());
            Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
            i.d(bounds, "wm.currentWindowMetrics.bounds");
            lVar = new l(bounds, nC);
        } else {
            Context baseContext = context;
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    throw new IllegalArgumentException("Context " + context + " is not a UiContext");
                }
                z5 = baseContext instanceof Activity;
                if (z5 || (baseContext instanceof InputMethodService)) {
                    break;
                }
                ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                if (contextWrapper.getBaseContext() == null) {
                    break;
                }
                baseContext = contextWrapper.getBaseContext();
                i.d(baseContext, "iterator.baseContext");
            }
            if (z5) {
                lVar = n.a((Activity) context);
            } else {
                if (!(baseContext instanceof InputMethodService)) {
                    throw new IllegalArgumentException(context + " is not a UiContext");
                }
                Object systemService = context.getSystemService("window");
                i.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
                i.d(defaultDisplay, "wm.defaultDisplay");
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                Rect rect = new Rect(0, 0, point.x, point.y);
                int i11 = Build.VERSION.SDK_INT;
                if (i11 >= 34) {
                    a8 = new C();
                } else if (i11 >= 30) {
                    a8 = new B();
                } else {
                    a8 = i11 >= 29 ? new A() : new y();
                }
                N nB = a8.b();
                i.d(nB, "Builder().build()");
                lVar = new l(rect, nB);
            }
        }
        return b(lVar, windowLayoutInfo);
    }
}
