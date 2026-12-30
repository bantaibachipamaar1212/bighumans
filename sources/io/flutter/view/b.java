package io.flutter.view;

import android.view.accessibility.AccessibilityManager;
import io.flutter.embedding.engine.FlutterJNI;

/* JADX INFO: loaded from: classes.dex */
public final class b implements AccessibilityManager.AccessibilityStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f11519a;

    public b(g gVar) {
        this.f11519a = gVar;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z5) {
        g gVar = this.f11519a;
        if (gVar.u) {
            return;
        }
        boolean z7 = false;
        T1.m mVar = gVar.f11604b;
        if (z5) {
            a aVar = gVar.f11622v;
            mVar.f5691z = aVar;
            ((FlutterJNI) mVar.f5690y).setAccessibilityDelegate(aVar);
            ((FlutterJNI) mVar.f5690y).setSemanticsEnabled(true);
        } else {
            gVar.j(false);
            mVar.f5691z = null;
            ((FlutterJNI) mVar.f5690y).setAccessibilityDelegate(null);
            ((FlutterJNI) mVar.f5690y).setSemanticsEnabled(false);
        }
        p022d0.e eVar = gVar.f11620s;
        if (eVar != null) {
            boolean zIsTouchExplorationEnabled = gVar.f11605c.isTouchExplorationEnabled();
            p110p4.l lVar = (p110p4.l) eVar.f9582x;
            if (lVar.f13270D.f13569b.f11345a.getIsSoftwareRenderingEnabled()) {
                lVar.setWillNotDraw(false);
                return;
            }
            if (!z5 && !zIsTouchExplorationEnabled) {
                z7 = true;
            }
            lVar.setWillNotDraw(z7);
        }
    }
}
